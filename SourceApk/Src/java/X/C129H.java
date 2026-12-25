package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.poi.experiment.PoiOrderStatusPollingConfigData;

/* renamed from: X.129H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129H {
    public final 06ZR<C129G> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final C129M LIZLLL;
    public long LJ;
    public final long LJFF;

    public C129H(06ZR<C129G> r5, int i, String str, C129M c129m) {
        Long l;
        this.LIZ = r5;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = c129m;
        PoiOrderStatusPollingConfigData poiOrderStatusPollingConfigData = (PoiOrderStatusPollingConfigData) SettingsManager.LIZLLL().LJIIIIZZ("poi_order_status_polling_config", PoiOrderStatusPollingConfigData.class, C129L.LIZ);
        this.LJFF = (poiOrderStatusPollingConfigData == null || (l = poiOrderStatusPollingConfigData.ospPollingTime) == null) ? 2000L : l.longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C129I
            if (r0 == 0) goto L26
            r7 = r13
            X.129I r7 = (X.C129I) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            java.lang.String r5 = "poi_order_status_request_result"
            r8 = 2
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L3c
            if (r0 == r2) goto L39
            if (r0 != r8) goto L31
            goto L2c
        L26:
            X.129I r7 = new X.129I
            r7.<init>(r12, r13)
            goto L12
        L2c:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> Lb1
            goto Lc7
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            long r0 = r7.LL
            goto L5a
        L3c:
            X.042g.LIZIZ(r6)
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lb1
            X.06ZR<X.129G> r6 = r12.LIZ     // Catch: java.lang.Throwable -> Lb1
            X.070r r10 = r6.getOperator()     // Catch: java.lang.Throwable -> Lb1
            X.129G r10 = (X.C129G) r10     // Catch: java.lang.Throwable -> Lb1
            int r9 = r12.LIZIZ     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r6 = r12.LIZJ     // Catch: java.lang.Throwable -> Lb1
            r7.LL = r0     // Catch: java.lang.Throwable -> Lb1
            r7.LLJJIJIL = r2     // Catch: java.lang.Throwable -> Lb1
            java.lang.Object r6 = r10.LLIL(r9, r6, r7)     // Catch: java.lang.Throwable -> Lb1
            if (r6 != r3) goto L5d
            return r3
        L5a:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> Lb1
        L5d:
            com.ss.android.ugc.aweme.poi.osp.repo.model.OrderStatusResponse r6 = (com.ss.android.ugc.aweme.poi.osp.repo.model.OrderStatusResponse) r6     // Catch: java.lang.Throwable -> Lb1
            kotlin.jvm.internal.AwS54S0100100_28_I1 r10 = new kotlin.jvm.internal.AwS54S0100100_28_I1     // Catch: java.lang.Throwable -> Lb1
            r9 = 1
            r10.<init>(r0, r6, r9)     // Catch: java.lang.Throwable -> Lb1
            com.ss.android.ugc.aweme.tracker.LocationNetTracker.LIZIZ(r4, r10)     // Catch: java.lang.Throwable -> Lb1
            X.128v r11 = X.C14479128v.LIZ     // Catch: java.lang.Throwable -> Lb1
            int r0 = r6.status_code     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r10 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> Lb1
            r11.getClass()     // Catch: java.lang.Throwable -> Lb1
            kotlin.jvm.internal.AwS8S1001000_28_I1 r9 = new kotlin.jvm.internal.AwS8S1001000_28_I1     // Catch: java.lang.Throwable -> Lb1
            r1 = 0
            r0 = 4
            r9.<init>(r1, r10, r0)     // Catch: java.lang.Throwable -> Lb1
            r11.LIZJ(r5, r9)     // Catch: java.lang.Throwable -> Lb1
            long r10 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lb1
            long r0 = r12.LJ     // Catch: java.lang.Throwable -> Lb1
            long r10 = r10 - r0
            long r0 = r12.LJFF     // Catch: java.lang.Throwable -> Lb1
            int r9 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r9 > 0) goto La7
            java.lang.Integer r0 = r6.getStatus()     // Catch: java.lang.Throwable -> Lb1
            if (r0 == 0) goto L9b
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lb1
            boolean r0 = X.1EXl.LIZ(r0)     // Catch: java.lang.Throwable -> Lb1
            if (r0 != r2) goto L9b
            goto L9c
        L9b:
            r2 = 0
        L9c:
            if (r2 != 0) goto La7
            r7.LLJJIJIL = r8     // Catch: java.lang.Throwable -> Lb1
            java.lang.Object r0 = r12.LIZ(r7)     // Catch: java.lang.Throwable -> Lb1
            if (r0 != r3) goto Lc7
            return r3
        La7:
            X.129M r0 = r12.LIZLLL     // Catch: java.lang.Throwable -> Lb1
            if (r0 == 0) goto Lae
            r0.LIZ(r6)     // Catch: java.lang.Throwable -> Lb1
        Lae:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb1
            return r0
        Lb1:
            X.129M r0 = r12.LIZLLL
            if (r0 == 0) goto Lb8
            r0.LIZ(r4)
        Lb8:
            X.128v r3 = X.C14479128v.LIZ
            r3.getClass()
            kotlin.jvm.internal.AwS8S1001000_28_I1 r2 = new kotlin.jvm.internal.AwS8S1001000_28_I1
            r1 = -1
            r0 = 4
            r2.<init>(r1, r4, r0)
            r3.LIZJ(r5, r2)
        Lc7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129H.LIZ(X.03z4):java.lang.Object");
    }
}
