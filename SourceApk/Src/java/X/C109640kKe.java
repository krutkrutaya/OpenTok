package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109640kKe extends 02zD implements Function1<AddressMapDetailState, AddressMapDetailState> {
    public final /* synthetic */ double LL;
    public final /* synthetic */ double LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109640kKe(double d, double d2) {
        super(1);
        this.LL = d;
        this.LLJJIJI = d2;
    }

    public final Object invoke(Object obj) {
        AddressMapDetailState addressMapDetailState = (AddressMapDetailState) obj;
        return addressMapDetailState.copy(addressMapDetailState.pageState, new C0kLK(new 11W6(this.LL, this.LLJJIJI), false), addressMapDetailState.inputItemVOList, addressMapDetailState.isReturnFromAssociate, addressMapDetailState.saveLoadingStatus);
    }
}
