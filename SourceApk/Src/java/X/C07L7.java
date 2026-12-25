package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07l7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07l7 extends C02zD implements Function0<ICommerceFeatureCenter> {
    public C07l7() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ICommerceFeatureCenter invoke() {
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService != null) {
            return iCommerceService.LJII();
        }
        return null;
    }
}
