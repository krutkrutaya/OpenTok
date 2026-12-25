package X;

/* renamed from: X.0Mmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19130Mmn {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.03z4 r6, kotlin.jvm.functions.Function1 r7) {
        /*
            boolean r0 = r6 instanceof X.C25850Mxd
            if (r0 == 0) goto L21
            r5 = r6
            X.0Mxd r5 = (X.C25850Mxd) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L27
            goto L5a
        L21:
            X.0Mxd r5 = new X.0Mxd
            r5.<init>(r6)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            r5.LL = r7     // Catch: X.0ud7 -> L67
            r5.LLJJIJIIJIL = r2     // Catch: X.0ud7 -> L67
            X.046g r1 = new X.046g     // Catch: X.0ud7 -> L67
            X.03z4 r0 = X.040y.LIZLLL(r5)     // Catch: X.0ud7 -> L67
            r1.<init>(r2, r0)     // Catch: X.0ud7 -> L67
            r1.LJJ()     // Catch: X.0ud7 -> L67
            X.0Mxe r0 = new X.0Mxe     // Catch: X.0ud7 -> L67
            r0.<init>()     // Catch: X.0ud7 -> L67
            r7.invoke(r0)     // Catch: X.0ud7 -> L67
            java.lang.Object r1 = r1.LJIJJLI()     // Catch: X.0ud7 -> L67
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: X.0ud7 -> L67
            if (r1 != r0) goto L57
            X.0412.LIZJ(r5)     // Catch: X.0ud7 -> L67
        L57:
            if (r1 != r4) goto L5d
            return r4
        L5a:
            X.042g.LIZIZ(r1)     // Catch: X.0ud7 -> L67
        L5d:
            X.0HUN r0 = X.0HU4.LIZLLL     // Catch: X.0ud7 -> L67
            r0.getClass()     // Catch: X.0ud7 -> L67
            X.0HU4 r0 = X.0HUN.LIZJ(r1, r3)     // Catch: X.0ud7 -> L67
            return r0
        L67:
            r0 = move-exception
            X.0KUm r1 = r0.getError()
            if (r1 == 0) goto L81
            X.0udV r0 = X.0K4P.Companion
            r0.getClass()
            X.0uYQ r2 = X.0udV.LIZIZ(r1)
        L77:
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            X.0HU4 r0 = X.0HUN.LIZIZ(r2, r3)
            return r0
        L81:
            X.0uYS r2 = new X.0uYS
            java.lang.String r1 = "Unknown error"
            r0 = -1
            r2.<init>(r0, r1, r3, r3)
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19130Mmn.LIZ(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> void LIZIZ(0HU4<T> r3, 0CIU<T> r4) {
        0K4P r0;
        if (r4 == null) {
            return;
        }
        if (!r3.LIZLLL()) {
            0K4P r02 = r3.LIZIZ;
            r4.LIZIZ(r02 != null ? r02.toIMError() : null);
            return;
        }
        Object obj = r3.LIZ;
        if (!(r4 instanceof C0MYM)) {
            r4.onSuccess(obj);
            return;
        }
        C0MYM c0mym = (C0MYM) r4;
        0udU r03 = r3.LIZJ;
        if (r03 != null && (r0 = r03.LIZIZ) != null) {
            iMError = r0.toIMError();
        }
        c0mym.LJ(obj, iMError);
    }

    public static final <T> void LIZJ(0HU4<T> r5, 0ukX<T> r6) {
        0KUm iMError;
        0K4P r0;
        if (r6 == null) {
            return;
        }
        if (r5.LIZLLL()) {
            Object obj = r5.LIZ;
            0udU r02 = r5.LIZJ;
            0KUm iMError2 = (r02 == null || (r0 = r02.LIZIZ) == null) ? null : r0.toIMError();
            0udU r03 = r5.LIZJ;
            r6.LIZ(new 0ukZ(obj, iMError2, r03 != null ? r03.LIZ : null));
            return;
        }
        0K4P r04 = r5.LIZIZ;
        if (r04 == null || (iMError = r04.toIMError()) == null) {
            iMError = 0KUm.newBuilder().LIZ;
            iMError.code = -1;
        }
        0udU r05 = r5.LIZJ;
        r6.LIZIZ(new 0uka(iMError, r05 != null ? r05.LIZ : null));
    }
}
