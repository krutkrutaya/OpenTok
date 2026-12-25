package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZC0 extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Function1<String, Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZC0(Function1 function1, String str, Long l) {
        super(1);
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r9 = (java.lang.String) r9
            java.lang.String r1 = r8.LL
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r7 = 0
            if (r0 == 0) goto L58
            java.lang.Long r0 = r8.LLJJIJI
            if (r0 == 0) goto L47
            long r5 = r0.longValue()
            X.0FbS r4 = X.0G2c.LJIIIIZZ
            java.lang.Object r3 = r4.LIZ
            monitor-enter(r3)
            long r1 = r4.LJ     // Catch: java.lang.Throwable -> L3a
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L69
            java.util.LinkedHashMap r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L3a
            java.lang.Object r0 = r0.get(r9)     // Catch: java.lang.Throwable -> L3a
            java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L3d
            long r1 = r0.longValue()     // Catch: java.lang.Throwable -> L3a
            goto L3f
        L3a:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L3d:
            r1 = 0
        L3f:
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L69
            r0 = 1
        L44:
            monitor-exit(r3)
            if (r0 == 0) goto L58
        L47:
            kotlin.jvm.functions.Function1<java.lang.String, java.lang.Boolean> r0 = r8.LLJJIJIIJIL
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r0.invoke(r9)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
        L55:
            if (r0 == 0) goto L58
            r7 = 1
        L58:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L5d:
            java.lang.String r0 = r8.LL
            boolean r0 = X.0G2c.LJI(r9, r0)
            if (r0 != 0) goto L67
            r0 = 1
            goto L55
        L67:
            r0 = 0
            goto L55
        L69:
            r0 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZC0.invoke(java.lang.Object):java.lang.Object");
    }
}
