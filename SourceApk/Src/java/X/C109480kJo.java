package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.DefaultAddressMapDetailStrategyService;
import com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService;

/* renamed from: X.0kJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109480kJo extends AbstractC107210kAv<Object> {
    public final AddressMapDetailFragment LLJJJ;

    public C109480kJo(AddressMapDetailFragment addressMapDetailFragment) {
        super(addressMapDetailFragment, new C108770kGv(), "trajectory_map_for_address", null, null, 216);
        this.LLJJJ = addressMapDetailFragment;
    }

    @Override // X.AbstractC107210kAv
    public final IComponentStrategyService LLL() {
        return new DefaultAddressMapDetailStrategyService();
    }

    public final int getBasicItemViewType(int i) {
        return this.LLJJIJIL.LIZIZ(i);
    }
}
