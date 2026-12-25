package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask;

/* renamed from: X.0HQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HQN extends C0HQM {
    public final /* synthetic */ FetchABTestCommonOptimizedChunkTask LIZ;
    public final /* synthetic */ n LIZIZ;
    public final /* synthetic */ C0HH7 LIZJ;

    public C0HQN(FetchABTestCommonOptimizedChunkTask fetchABTestCommonOptimizedChunkTask, n nVar, C0HH7 c0hh7) {
        this.LIZ = fetchABTestCommonOptimizedChunkTask;
        this.LIZIZ = nVar;
        this.LIZJ = c0hh7;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    @Override // X.C0HQM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.google.gson.n r10, final java.util.List<java.lang.String> r11, final com.google.gson.n r12) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask r0 = r9.LIZ
            X.07sO r0 = r0.LLJJJ
            java.lang.String r0 = r0.LIZIZ
            r8 = 0
            if (r0 == 0) goto L1a
            X.03KF r1 = X.03KF.LIZLLL
            java.lang.String r0 = "ab_common_request_save_config_data"
            r1.LJI(r0)
            java.lang.String r0 = "ab_common_request_save_config_data_finish_to_end"
            r1.LJ(r0)
            X.084a.LIZ()
            X.03Ln.LIZ = r8
        L1a:
            java.lang.String r7 = ""
            if (r12 == 0) goto L7e
            X.0HH7 r1 = r9.LIZJ
            com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask r3 = r9.LIZ
            com.google.gson.n r4 = r9.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.mall.service.MallTabSnapshotSettings$Config r0 = com.ss.android.ugc.aweme.ecommerce.mall.service.MallTabSnapshotSettings.LIZ
            boolean r0 = r0.enable
            if (r0 == 0) goto L6a
            X.0HH7 r0 = X.C0HH7.FINISH
            if (r1 == r0) goto L32
            X.0HH7 r0 = X.C0HH7.FIRST_FINISH
            if (r1 != r0) goto L6a
        L32:
            X.07sO r0 = r3.LLJJJ
            java.util.List r0 = r0.LIZ
            if (r0 == 0) goto L5f
            java.util.Iterator r6 = r0.iterator()
        L3c:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r5 = r6.next()
            r0 = r5
            X.06FZ r0 = (X.06FZ) r0
            if (r0 == 0) goto L86
            java.lang.String r2 = r0.LIZ
        L4d:
            java.lang.String r1 = "x-tt-logid"
            r0 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r2, r1, r0)
            if (r0 == 0) goto L3c
        L57:
            X.06FZ r5 = (X.06FZ) r5
            if (r5 == 0) goto L5f
            java.lang.String r0 = r5.LIZIZ
            if (r0 != 0) goto L60
        L5f:
            r0 = r7
        L60:
            X.0QZp r2 = new X.0QZp
            r2.<init>(r12, r0)
            r0 = 5000(0x1388, double:2.4703E-320)
            X.03ny.LIZLLL(r0, r2)
        L6a:
            X.0Hn1 r2 = new X.0Hn1
            r2.<init>(r10, r3, r4)
            r3.getClass()
            X.03wu r1 = X.03wg.LIZ()
            X.0Hn2 r0 = new X.0Hn2
            r0.<init>()
            r1.LIZIZ(r0)
        L7e:
            com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedChunkTask r0 = r9.LIZ
            com.google.gson.n r1 = r9.LIZIZ
            r0.getClass()
            goto L8a
        L86:
            r2 = r8
            goto L4d
        L88:
            r5 = r8
            goto L57
        L8a:
            java.lang.String r0 = "meta_version"
            com.google.gson.q r0 = r1.LJJIJIIJIL(r0)     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L99
            java.lang.String r0 = r0.LJIJJ()     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L99
            r7 = r0
        L99:
            X.C0H09.LIZIZ(r7)     // Catch: java.lang.Exception -> L9c
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HQN.LIZ(com.google.gson.n, java.util.List, com.google.gson.n):void");
    }

    @Override // X.C0HQM
    public final void LIZIZ(n nVar) {
        if (nVar == null || !05Gn.LIZJ()) {
            return;
        }
        02yS.LIZIZ().submit((Runnable) new 0QAC(nVar));
    }

    @Override // X.C0HQM
    public final void LIZJ() {
    }
}
