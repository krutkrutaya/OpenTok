package X;

import com.ss.android.ugc.aweme.geoblocking.business.PNSGeoBlockingBusinessServiceImpl;
import com.ss.android.ugc.aweme.geoblocking.business.interceptor.PNSGeoBlockingNetworkInterceptor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ghm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17310Ghm extends 02zD implements Function0<PNSGeoBlockingNetworkInterceptor> {
    public final /* synthetic */ PNSGeoBlockingBusinessServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17310Ghm(PNSGeoBlockingBusinessServiceImpl pNSGeoBlockingBusinessServiceImpl) {
        super(0);
        this.LL = pNSGeoBlockingBusinessServiceImpl;
    }

    public final Object invoke() {
        return new PNSGeoBlockingNetworkInterceptor(new C17710GiQ(this.LL), new C17730GiS(this.LL));
    }
}
