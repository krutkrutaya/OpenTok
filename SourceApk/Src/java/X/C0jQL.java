package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0JQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JQL implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C0JQL(String str, Boolean bool, AwemeRawAd awemeRawAd, String str2) {
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        List list = 0CJd.LJIIIZ;
        String str = this.LL;
        boolean zBooleanValue = this.LLJJIJI.booleanValue();
        0CJd r0 = 0CJd.LIZ;
        boolean zLJIIIIZZ = 0CJd.LJIIIIZZ(this.LLJJIJIIJIL.getFeature());
        FeatureCenterModel feature = this.LLJJIJIIJIL.getFeature();
        ((ArrayList) list).add(new C0ILL(str, zBooleanValue, zLJIIIIZZ, feature != null ? feature.externalAction : null, this.LLJJIJIIJIL.getCreativeId(), this.LLJJIJIIJIL.getAdId(), this.LLJJIJIL));
        0CJd.LJI.onNext(new Object());
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LandPagePreWarmHandler@d096.onAdAweme$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandPagePreWarmHandler@d096.onAdAweme$1");
        }
        02xm.LIZIZ("LandPagePreWarmHandler@d096.onAdAweme$1");
    }
}
