package X;

import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingBusinessService;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopup;
import com.ss.android.ugc.aweme.legoImp.task.GeoBlockInterceptorInitTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17870Gig extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PNSGeoBlockingBusinessService LL;
    public final /* synthetic */ Function0<PNSGeoBlockingPopup> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17870Gig(GeoBlockInterceptorInitTask geoBlockInterceptorInitTask, PNSGeoBlockingBusinessService pNSGeoBlockingBusinessService, C17320Ghn c17320Ghn) {
        super(1);
        this.LL = pNSGeoBlockingBusinessService;
        this.LLJJIJI = c17320Ghn;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PNSGeoBlockingBusinessService pNSGeoBlockingBusinessService = this.LL;
        Function0<PNSGeoBlockingPopup> function0 = this.LLJJIJI;
        try {
            if (zBooleanValue) {
                pNSGeoBlockingBusinessService.stop();
            } else {
                pNSGeoBlockingBusinessService.LIZ(function0);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return Unit.LIZ;
    }
}
