package X;

/* renamed from: X.09z4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC450809z4<T> implements 03gM<T> {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(X.03gY<? super T> r7, X.03z4<? super kotlin.Unit> r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0AF8
            if (r0 == 0) goto L22
            r5 = r8
            X.0AF8 r5 = (X.C0AF8) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 != r1) goto L2e
            X.0AFI r2 = r5.LL
            goto L28
        L22:
            X.0AF8 r5 = new X.0AF8
            r5.<init>(r6, r8)
            goto L12
        L28:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L2c
            goto L5a
        L2c:
            r0 = move-exception
            goto L61
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r4)
            X.0AFI r2 = new X.0AFI
            kotlin.coroutines.CoroutineContext r0 = r5.getContext()
            r2.<init>(r7, r0)
            r5.LL = r2     // Catch: java.lang.Throwable -> L60
            r5.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L60
            r0 = r6
            X.09z5 r0 = (X.C450909z5) r0     // Catch: java.lang.Throwable -> L60
            kotlin.jvm.functions.Function2<X.03gY<? super T>, X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r0.LL     // Catch: java.lang.Throwable -> L60
            java.lang.Object r1 = r0.invoke(r2, r5)     // Catch: java.lang.Throwable -> L60
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L60
            if (r1 == r0) goto L57
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L60
        L57:
            if (r1 != r3) goto L5a
            return r3
        L5a:
            r2.releaseIntercepted()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L60:
            r0 = move-exception
        L61:
            r2.releaseIntercepted()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC450809z4.collect(X.03gY, X.03z4):java.lang.Object");
    }
}
