package X;

import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03KA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03KA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AbsABValueOptimizer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03KA(AbsABValueOptimizer absABValueOptimizer) {
        super(0);
        this.LL = absABValueOptimizer;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0062 A[Catch: all -> 0x0099, TryCatch #0 {all -> 0x0099, blocks: (B:3:0x0005, B:8:0x001a, B:10:0x0028, B:18:0x0062, B:20:0x006c, B:22:0x0076, B:24:0x007c, B:25:0x0080, B:27:0x0086, B:28:0x0093, B:29:0x0095, B:11:0x0035, B:13:0x0045, B:14:0x004a, B:16:0x0058), top: B:34:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007c A[Catch: all -> 0x0099, TryCatch #0 {all -> 0x0099, blocks: (B:3:0x0005, B:8:0x001a, B:10:0x0028, B:18:0x0062, B:20:0x006c, B:22:0x0076, B:24:0x007c, B:25:0x0080, B:27:0x0086, B:28:0x0093, B:29:0x0095, B:11:0x0035, B:13:0x0045, B:14:0x004a, B:16:0x0058), top: B:34:0x0005 }] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.ab.AbsABValueOptimizer r6 = r8.LL
            r6.getClass()
            X.02zH r0 = X.C03KB.LIZ     // Catch: java.lang.Throwable -> L99
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L99
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L99
            int r3 = r0.intValue()     // Catch: java.lang.Throwable -> L99
            java.lang.String r2 = "ab_cache_info"
            r0 = 1
            r1 = 0
            if (r3 == r0) goto L4a
            r0 = 2
            if (r3 == r0) goto L35
            java.lang.String r0 = r6.LIZIZ()     // Catch: java.lang.Throwable -> L99
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Throwable -> L99
            java.lang.String r3 = r0.getString(r2, r1)     // Catch: java.lang.Throwable -> L99
            if (r3 == 0) goto L95
            com.google.gson.Gson r2 = X.C03PN.LIZIZ()     // Catch: java.lang.Throwable -> L99
            java.lang.Class<com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABCacheInfo> r0 = com.ss.android.ugc.aweme.ab.AbsABValueOptimizer.ABCacheInfo.class
            java.lang.Object r7 = r2.LJI(r3, r0)     // Catch: java.lang.Throwable -> L99
            com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABCacheInfo r7 = (com.ss.android.ugc.aweme.ab.AbsABValueOptimizer.ABCacheInfo) r7     // Catch: java.lang.Throwable -> L99
            goto L60
        L35:
            java.lang.String r0 = r6.LIZIZ()     // Catch: java.lang.Throwable -> L99
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Throwable -> L99
            java.lang.String r0 = "ab_cache_info_proto"
            byte[] r0 = r2.getBytes(r0, r1)     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABCacheInfo r7 = X.1Yci.LIZ(r0)     // Catch: java.lang.Throwable -> L99
            goto L60
        L4a:
            java.lang.String r0 = r6.LIZIZ()     // Catch: java.lang.Throwable -> L99
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Throwable -> L99
            java.lang.String r2 = r0.getString(r2, r1)     // Catch: java.lang.Throwable -> L99
            if (r2 == 0) goto L95
            com.ss.android.ugc.aweme.ab.ABValueCacheJsonAdapter r0 = com.ss.android.ugc.aweme.ab.ABValueCacheJsonAdapter.LIZ     // Catch: java.lang.Throwable -> L99
            java.lang.Object r7 = r0.fromJson(r2)     // Catch: java.lang.Throwable -> L99
            com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABCacheInfo r7 = (com.ss.android.ugc.aweme.ab.AbsABValueOptimizer.ABCacheInfo) r7     // Catch: java.lang.Throwable -> L99
        L60:
            if (r7 == 0) goto L95
            long r4 = r7.versionCode     // Catch: java.lang.Throwable -> L99
            long r2 = com.ss.android.ugc.aweme.ab.AbsABValueOptimizer.LIZ()     // Catch: java.lang.Throwable -> L99
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 != 0) goto L95
            java.util.List<com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABInfo> r0 = r7.abInfoList     // Catch: java.lang.Throwable -> L99
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L99
            r0 = r0 ^ 1
            if (r0 == 0) goto L95
            java.util.List<com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABInfo> r0 = r7.abInfoList     // Catch: java.lang.Throwable -> L99
            r6.LIZLLL = r0     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L95
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L99
        L80:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L99
            if (r0 == 0) goto L93
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L99
            com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABInfo r0 = (com.ss.android.ugc.aweme.ab.AbsABValueOptimizer.ABInfo) r0     // Catch: java.lang.Throwable -> L99
            r6.LJI()     // Catch: java.lang.Throwable -> L99
            r6.LJFF(r0)     // Catch: java.lang.Throwable -> L99
            goto L80
        L93:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L99
        L95:
            X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L99
            goto La2
        L99:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.C030D.m2constructorimpl(r1)
        La2:
            boolean r0 = X.C030D.m8isSuccessimpl(r1)
            X.C030D.m5exceptionOrNullimpl(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03KA.invoke():java.lang.Object");
    }
}
