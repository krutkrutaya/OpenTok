package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailActivity;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.DefaultAddressEditDetailStrategyService;
import com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109220kIo extends AbstractC107210kAv<Object> {
    public final AddressEditDetailActivity LLJJJ;
    public final Function0<Unit> LLJJJIL;

    public C109220kIo(AddressEditDetailActivity addressEditDetailActivity, String str, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        super(addressEditDetailActivity, new 00J0<Object>() { // from class: X.0kIt
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return ((obj instanceof C109040kHw) && (obj2 instanceof C109040kHw)) ? Intrinsics.LJI(((C109040kHw) obj).LIZ.key, ((C109040kHw) obj2).LIZ.key) : Intrinsics.LJI(obj, obj2);
            }
        }, "add_address_and_detail", null, str, 216);
        this.LLJJJ = addressEditDetailActivity;
        this.LLJJJIL = awS510S0100000_20_I1;
    }

    @Override // X.AbstractC107210kAv
    public final IComponentStrategyService LLL() {
        return new DefaultAddressEditDetailStrategyService();
    }

    public final int getBasicItemViewType(int i) {
        return this.LLJJIJIL.LIZIZ(i);
    }
}
