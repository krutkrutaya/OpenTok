package X;

import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.Map;

/* renamed from: X.0l1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1G implements InterfaceC1538213qp {
    public final /* synthetic */ SeriesSubscriptionServiceImpl LIZ;
    public final /* synthetic */ 1SOU<Map<String, C0l1P>> LIZIZ;

    public C0l1G(SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, 1SOU<Map<String, C0l1P>> r2) {
        this.LIZ = seriesSubscriptionServiceImpl;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC1538213qp
    public final void LIZ(Map<String, C0l1P> map) {
        this.LIZ.LJ = map;
        this.LIZ.LJFF = null;
        this.LIZIZ.onSuccess(map);
    }
}
