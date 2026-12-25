package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService;
import com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService;

/* renamed from: X.0kGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108590kGd extends AbstractC107210kAv<Object> {
    public final AddressEditFragment LLJJJ;

    public C108590kGd(AddressEditFragment addressEditFragment, String str) {
        super(addressEditFragment, new C108770kGv(), "shipping_address", null, str, 216);
        this.LLJJJ = addressEditFragment;
    }

    @Override // X.AbstractC107210kAv
    public final IComponentStrategyService LLL() {
        return new DefaultAddressEditStrategyService();
    }

    public final int getBasicItemViewType(int i) {
        return this.LLJJIJIL.LIZIZ(i);
    }
}
