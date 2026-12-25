package X;

import java.util.List;

/* renamed from: X.0G8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8J extends C0G8C {
    public C0G8J() {
        super("b2c-landing-pre-send", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // X.C0G8C
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0ubx r9, X.03z4<? super X.0uc8> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0uc5
            if (r0 == 0) goto L2a
            r4 = r10
            X.0uc5 r4 = (X.0uc5) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r4.LLJJJIL
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 != r3) goto L30
            java.lang.Object r7 = r4.LLJJIJIIJIL
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r5 = r4.LLJJIJI
            java.lang.String r5 = (java.lang.String) r5
            X.0ubx r9 = r4.LL
            goto L60
        L2a:
            X.0uc5 r4 = new X.0uc5
            r4.<init>(r8, r10)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            X.0Eoa r0 = r9.LIZ
            java.lang.String r5 = r0.getConversationId()
            if (r5 != 0) goto L46
            X.0uct r0 = X.0uct.LIZ
            return r0
        L46:
            java.util.concurrent.ConcurrentHashMap r0 = X.0ucL.LIZ
            java.lang.Object r1 = r0.get(r5)
            java.util.List r1 = (java.util.List) r1
            if (r1 != 0) goto L52
            X.03FD r1 = X.03FD.INSTANCE
        L52:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L5b
            X.0uct r0 = X.0uct.LIZ
            return r0
        L5b:
            java.util.Iterator r7 = r1.iterator()     // Catch: X.07fd -> L89
            goto L63
        L60:
            X.042g.LIZIZ(r1)     // Catch: X.07fd -> L89
        L63:
            boolean r0 = r7.hasNext()     // Catch: X.07fd -> L89
            if (r0 == 0) goto L86
            java.lang.Object r1 = r7.next()     // Catch: X.07fd -> L89
            X.0uc7 r1 = (X.0uc7) r1     // Catch: X.07fd -> L89
            X.0uc6 r2 = new X.0uc6     // Catch: X.07fd -> L89
            r0 = 0
            r2.<init>(r1, r9, r0)     // Catch: X.07fd -> L89
            r4.LL = r9     // Catch: X.07fd -> L89
            r4.LLJJIJI = r5     // Catch: X.07fd -> L89
            r4.LLJJIJIIJIL = r7     // Catch: X.07fd -> L89
            r4.LLJJJIL = r3     // Catch: X.07fd -> L89
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r0 = X.0EJW.LIZIZ(r0, r2, r4)     // Catch: X.07fd -> L89
            if (r0 != r6) goto L63
            return r6
        L86:
            X.0uct r4 = X.0uct.LIZ     // Catch: X.07fd -> L89
            return r4
        L89:
            X.0ucJ r4 = new X.0ucJ
            X.0uYS r3 = new X.0uYS
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "B2C landing pre-send hook timed out after 10000ms (convId="
            r1.<init>(r0)
            r1.append(r5)
            r0 = 41
            r1.append(r0)
            java.lang.String r2 = r1.toString()
            r1 = 0
            r0 = -1055(0xfffffffffffffbe1, float:NaN)
            r3.<init>(r0, r2, r1, r1)
            r4.<init>(r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G8J.LIZ(X.0ubx, X.03z4):java.lang.Object");
    }

    @Override // X.C0G8C
    public final boolean LIZIZ(0ucZ r5) {
        String str;
        if (r5.LJ != 0ucK.NEW || (str = r5.LIZIZ) == null) {
            return false;
        }
        03FD r0 = (List) 0ucL.LIZ.get(str);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return r0.isEmpty() ^ true;
    }
}
