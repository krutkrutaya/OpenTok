package X;

import com.bytedance.applog.AppLog;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0672, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class AnonymousClass0672 implements Function0 {
    public final /* synthetic */ 04oq LL;

    public final Object invoke() {
        ICommerceFeatureCenter iCommerceFeatureCenterLJII;
        04oq r1 = this.LL;
        r1.getClass();
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi(ICommerceService.class);
        if (iCommerceService != null && (iCommerceFeatureCenterLJII = iCommerceService.LJII()) != null) {
            iCommerceFeatureCenterLJII.init();
        }
        AppLog.addEventObserver(r1.LIZLLL);
        return Unit.LIZ;
    }
}
