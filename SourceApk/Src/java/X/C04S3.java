package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.04S3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04S3 {
    public static InterfaceC053704Ry LIZIZ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C04S6());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C04S8());
    public static final 02zH LJ = 02zF.LIZJ(new C04SB());
    public static final 02zH LJFF = 02zF.LIZJ(new C04SD());
    public static final 02zH LJI = 02zF.LIZJ(new C04SF());

    /* JADX WARN: Removed duplicated region for block: B:13:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1Dyy LIZ(java.lang.String r9, X.0EwC r10) {
        /*
            r10.getClass()
            X.02zH r1 = X.0UMd.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r7 = r9
            boolean r0 = r0.contains(r7)
            r6 = 0
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r1.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            java.lang.String r0 = r0.getString(r7, r6)
            if (r0 == 0) goto L70
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L52
            r5.<init>(r0)     // Catch: java.lang.Throwable -> L52
            java.lang.String r0 = "expire"
            long r3 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getLong(r5, r0)     // Catch: java.lang.Throwable -> L52
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L52
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L70
            java.lang.String r0 = "info"
            java.lang.String r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r5, r0)     // Catch: java.lang.Throwable -> L52
            java.lang.Class<com.bytedance.lynx.hybrid.info.model.HybridInfo> r0 = com.bytedance.lynx.hybrid.info.model.HybridInfo.class
            java.lang.Object r0 = X.07V2.LIZ(r1, r0)     // Catch: java.lang.Throwable -> L52
            com.bytedance.lynx.hybrid.info.model.HybridInfo r0 = (com.bytedance.lynx.hybrid.info.model.HybridInfo) r0     // Catch: java.lang.Throwable -> L52
            if (r0 == 0) goto L7b
            X.1Dyy r2 = new X.1Dyy
            r3 = 1
            java.util.List r4 = java.util.Collections.singletonList(r0)
            X.1Dyw r8 = X.1Dyw.NONE
            r5 = r7
            r6 = r6
            r7 = r6
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return r2
        L52:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getHybridInfo parse fail, oid:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", error:"
            r1.append(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 6
            X.1DQ4.LIZ(r0, r1, r6)
        L70:
            X.02zH r0 = X.0UMd.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r0.erase(r7)
        L7b:
            boolean r0 = r10.LIZJ
            if (r0 == 0) goto L8c
            X.1Dyy r4 = new X.1Dyy
            r5 = 0
            X.1Dyx r8 = X.1Dyx.CACHE_MISS_ERROR
            java.lang.String r9 = "cache miss."
            X.1Dyw r10 = X.1Dyw.NONE
            r4.<init>(r5, r6, r7, r8, r9, r10)
            return r4
        L8c:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04S3.LIZ(java.lang.String, X.0EwC):X.1Dyy");
    }
}
