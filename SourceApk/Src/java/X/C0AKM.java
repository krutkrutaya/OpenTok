package X;

/* renamed from: X.0aKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public abstract class C0aKM {
    public final 09dY LIZ = 0DrL.LIZIZ();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4 r6, kotlin.jvm.functions.Function1 r7) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C0aKN
            if (r0 == 0) goto L20
            r4 = r6
            X.0aKN r4 = (X.C0aKN) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.0aKN r4 = new X.0aKN
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L4f java.lang.Exception -> L56
            goto L7d
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.09dY r0 = r5.LIZ
            boolean r0 = r0.isActive()
            if (r0 != 0) goto L40
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.0Z8F r1 = new X.0Z8F     // Catch: java.util.concurrent.CancellationException -> L4f java.lang.Exception -> L56
            r0 = 0
            r1.<init>(r7, r5, r0)     // Catch: java.util.concurrent.CancellationException -> L4f java.lang.Exception -> L56
            r4.LLJJIJIIJIL = r2     // Catch: java.util.concurrent.CancellationException -> L4f java.lang.Exception -> L56
            java.lang.Object r0 = X.03SW.LJ(r1, r4)     // Catch: java.util.concurrent.CancellationException -> L4f java.lang.Exception -> L56
            if (r0 != r3) goto L7d
            return r3
        L4f:
            r1 = move-exception
            X.09dY r0 = r5.LIZ
            r0.LIZ(r1)
            goto L7d
        L56:
            r0 = move-exception
            X.0iIf r4 = X.0iIf.ANCHOR
            kotlin.Pair[] r3 = new kotlin.Pair[r2]
            java.lang.Class r0 = r0.getClass()
            java.lang.String r2 = r0.getSimpleName()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "exceptionType"
            r1.<init>(r0, r2)
            r2 = 0
            r3[r2] = r1
            java.lang.String r1 = "Render"
            java.lang.String r0 = "SmbRequestExecutionFailed"
            X.0iFe.LIZJ(r4, r1, r0, r3)
            X.09dY r1 = r5.LIZ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.LJJJZ(r0)
        L7d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aKM.LIZ(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
