package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommerce.core.services.ECAddressService;
import com.ss.android.ugc.aweme.ecommerce.service.AddressChangeResult;
import com.ss.android.ugc.aweme.ecommerce.service.AddressSelectResult;
import com.ss.android.ugc.aweme.ecommerce.service.HostAddressSnapshot;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressSelectCallback;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107100kAk implements 037H {
    public final /* synthetic */ ECAddressService LL;

    public C107100kAk(ECAddressService eCAddressService) {
        this.LL = eCAddressService;
    }

    public final void onEvent(String str, String str2) {
        HostAddressSnapshot hostAddressSnapshotLJIIL;
        IECommerceAddressSelectCallback iECommerceAddressSelectCallback = this.LL.LIZ;
        if (iECommerceAddressSelectCallback == null) {
            return;
        }
        if (Intrinsics.LJI(str, "ec_address_select")) {
            this.LL.getClass();
            ReachableAddress reachableAddress = C78390ixz.LIZ(str2).address;
            if (reachableAddress == null || (hostAddressSnapshotLJIIL = ECAddressService.LJIIL(reachableAddress, true)) == null) {
                return;
            }
            iECommerceAddressSelectCallback.onSelected(new AddressSelectResult(hostAddressSnapshotLJIIL));
            this.LL.LJII();
            return;
        }
        if (Intrinsics.LJI(str, "ec_address_change")) {
            this.LL.getClass();
            AddressPageStarter.AddressEvent addressEventLIZ = C78390ixz.LIZ(str2);
            int i = addressEventLIZ.type;
            String str3 = addressEventLIZ.addressId;
            iECommerceAddressSelectCallback.onAddressChanged(new AddressChangeResult(i, c0.LJJJJJ(str3) ^ true ? str3 : null));
        }
    }
}
