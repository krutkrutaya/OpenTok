package X;

import Y.AkS178S0300000_21_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0l1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1H<V> implements Callable {
    public final /* synthetic */ SeriesSubscriptionServiceImpl LL;
    public final /* synthetic */ C0l0B LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C0l1H(SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, C0l0B c0l0B, Context context) {
        this.LL = seriesSubscriptionServiceImpl;
        this.LLJJIJI = c0l0B;
        this.LLJJIJIIJIL = context;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        1SOK r0;
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.gateOnPrecheck$1");
        if (((Number) C0l1I.LIZ.getValue()).intValue() == 1) {
            Map map = this.LL.LJ;
            1SOU r7 = this.LL.LJFF;
            r0 = (true ^ map.isEmpty() ? 06pK.LJIL(map) : r7 != null ? r7.LJJIJLIJ(1500L, TimeUnit.MILLISECONDS, C237703wg.LIZIZ, (06pG) null).LJJIIJ(02y9.LJII()) : 06pK.LJIL(02y9.LJII())).LJJI(04oH.LIZIZ()).LJIJI(new AkS178S0300000_21_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 2));
        } else {
            r0 = 0Sde.LL;
        }
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.gateOnPrecheck$1");
        return r0;
    }
}
