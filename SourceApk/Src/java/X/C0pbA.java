package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PBA extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ DefaultAddressEditStrategyService LL;
    public final /* synthetic */ C108590kGd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PBA(DefaultAddressEditStrategyService defaultAddressEditStrategyService, C108590kGd c108590kGd) {
        super(1);
        this.LL = defaultAddressEditStrategyService;
        this.LLJJIJI = c108590kGd;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LJII(((Number) obj).intValue(), 2, this.LLJJIJI));
    }
}
