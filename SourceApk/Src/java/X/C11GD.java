package X;

import Y.ACallableS370S0100000_28_I1;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailDataCacheExp;

/* renamed from: X.11GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GD implements InterfaceC1247611Tu {
    public final C11705110d LIZ;

    public C11GD(C11705110d c11705110d) {
        this.LIZ = c11705110d;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00ec A[DONT_GENERATE] */
    @Override // X.InterfaceC1247611Tu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C112J LIZ() {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11GD.LIZ():X.112J");
    }

    @Override // X.InterfaceC1247611Tu
    public final boolean LIZIZ() {
        return PoiDetailDataCacheExp.LIZJ().prepareCellTree;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0027 A[PHI: r0
  0x0027: PHI (r0v12 java.lang.String) = (r0v4 java.lang.String), (r0v5 java.lang.String), (r0v15 java.lang.String) binds: [B:18:0x0025, B:13:0x0019, B:7:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZJ() {
        /*
            r3 = this;
            X.110d r0 = r3.LIZ
            r2 = 0
            if (r0 == 0) goto Lf
            X.0Fak r0 = r0.LIZJ
            if (r0 == 0) goto Lf
            java.lang.String r0 = r0.getCollectInfo()
            if (r0 != 0) goto L27
        Lf:
            X.110d r1 = r3.LIZ
            if (r1 == 0) goto L46
            com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra r0 = r1.LJFF
            if (r0 == 0) goto L1d
            java.lang.String r0 = r0.collectInfo
            if (r0 != 0) goto L27
            if (r1 == 0) goto L46
        L1d:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.getFromCollectInfo()
            if (r0 == 0) goto L46
        L27:
            java.lang.String r0 = X.09hP.LJIIL(r0)
        L2b:
            java.lang.String r0 = X.0S5k.LJI(r0)
            if (r0 != 0) goto L45
            X.110d r0 = r3.LIZ
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams r0 = r0.LJIILIIL
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams r0 = r0.getPoiGeneralCommonParams()
            if (r0 == 0) goto L41
            java.lang.String r2 = r0.localServiceKeyCateGory
        L41:
            java.lang.String r0 = X.0S5k.LJI(r2)
        L45:
            return r0
        L46:
            r0 = r2
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11GD.LIZJ():java.lang.String");
    }

    public final void LIZLLL(long j, String str, String str2, boolean z) {
        0Rvn r0;
        C11705110d c11705110d = this.LIZ;
        String enterFrom = (c11705110d == null || (r0 = c11705110d.LIZLLL) == null) ? null : r0.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        0S5k.LJII("preload_cache_read", new C11GV(j, str, z, enterFrom, str2 != null ? str2 : ""));
    }

    @Override // X.InterfaceC1247611Tu
    public final 080g preload() {
        return (PoiDetailDataCacheExp.LIZIZ() && PoiDetailDataCacheExp.LIZJ().prepareCellTree) ? 03D3.LJJJJJL(new ACallableS370S0100000_28_I1(this, 0)) : 03D3.LJJJJJL(new ACallableS370S0100000_28_I1(this, 1));
    }
}
