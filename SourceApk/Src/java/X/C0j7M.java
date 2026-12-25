package X;

import com.bytedance.android.live.marketing.service.ILiveMarketingService;

/* renamed from: X.0J7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J7M implements C0J7K {
    public static final C0J7M LIZ = new C0J7M();
    public static final ILiveMarketingService LIZIZ = (ILiveMarketingService) C132404jJ.LIZJ(ILiveMarketingService.class);

    @Override // X.C0J7K
    public final C0J7N A9() {
        ILiveMarketingService iLiveMarketingService = LIZIZ;
        if (iLiveMarketingService != null) {
            return iLiveMarketingService.A9();
        }
        return null;
    }

    @Override // X.C0J7K
    public final void LIZ(C0J7N c0j7n, C0J7R c0j7r) {
        ILiveMarketingService iLiveMarketingService = LIZIZ;
        if (iLiveMarketingService != null) {
            iLiveMarketingService.qe0(c0j7n, c0j7r);
        }
    }

    @Override // X.C0J7K
    public final boolean Wv() {
        ILiveMarketingService iLiveMarketingService = LIZIZ;
        if (iLiveMarketingService != null) {
            return iLiveMarketingService.Wv();
        }
        return false;
    }

    @Override // X.C0J7K
    public final boolean Xi() {
        ILiveMarketingService iLiveMarketingService = LIZIZ;
        if (iLiveMarketingService != null) {
            return iLiveMarketingService.Xi();
        }
        return false;
    }

    @Override // X.C0J7K
    public final boolean isAvailable() {
        ILiveMarketingService iLiveMarketingService = LIZIZ;
        if (iLiveMarketingService != null) {
            return iLiveMarketingService.isAvailable();
        }
        return false;
    }

    @Override // X.C0J7K
    public final 16OX q6(C0J7N c0j7n, 16OV r5, long j) {
        16OX r2;
        ILiveMarketingService iLiveMarketingService = LIZIZ;
        return (iLiveMarketingService == null || (r2 = iLiveMarketingService.q6(c0j7n, r5, j)) == null) ? new 16OX(false, (16OP) null) : r2;
    }
}
