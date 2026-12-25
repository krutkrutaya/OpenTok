package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService;

/* renamed from: X.0kwC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwC implements InterfaceC77200kul {
    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJL(new C03C7() { // from class: X.0kwB
            @Override // X.C03C7
            public final void accept(Object obj) {
                SeriesSubscriptionService seriesSubscriptionService;
                02xm.LIZ("SessionMarkerConsumer@5d71.bind$1");
                C77780kwr c77780kwr = (C77780kwr) obj;
                if (c77780kwr.LIZLLL == C0kwP.POLL_CONFIRMATION && c77780kwr.LJ == C0kyO.SUCCEEDED && (seriesSubscriptionService = (SeriesSubscriptionService) PluggableExtentionKt.pluggableSpi$default(SeriesSubscriptionService.class, false, false, false, 14, (Object) null)) != null) {
                    seriesSubscriptionService.LIZLLL();
                }
                02xm.LIZIZ("SessionMarkerConsumer@5d71.bind$1");
            }
        });
    }
}
