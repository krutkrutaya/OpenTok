package X;

import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107790Cpb extends 02zD implements Function0<List<? extends IInterceptor>> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107790Cpb(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, null);
        if (iEcommerceInfluencerService != null) {
            if (this.LL && !049u.LIZIZ()) {
                iEcommerceInfluencerService.LIZJ();
            }
            List<IInterceptor> listLJFF = iEcommerceInfluencerService.LJFF();
            if (listLJFF != null) {
                return listLJFF;
            }
        }
        return 03FD.INSTANCE;
    }
}
