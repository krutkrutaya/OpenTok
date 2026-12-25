package X;

import Y.AfS128S0100000_19_I1;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.ShippingAddressLocationData;
import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.ShippingAddressLocationRequest;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel$updateRegions$1", f = "AddressMapDetailViewModel.kt", l = {598}, m = "invokeSuspend")
/* renamed from: X.0iWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189670iWi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AddressMapDetailViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189670iWi(AddressMapDetailViewModel addressMapDetailViewModel, 03z4<? super C189670iWi> r3) {
        super(2, r3);
        this.LLJJIJI = addressMapDetailViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189670iWi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String longitude;
        String latitude;
        02xm.LIZ("AddressMapDetailViewModel@adb3.updateRegions$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ShippingAddressLocationRequest shippingAddressLocationRequest = new ShippingAddressLocationRequest(this.LLJJIJI.LLJJJJ, C189650iWg.LIZ);
                0kKS.LIZ.getClass();
                03D3 r1 = ((0kKS) C189660iWh.LIZIZ.create(0kKS.class)).LIZIZ(shippingAddressLocationRequest);
                this.LL = 1;
                046g r7 = new 046g(1, 040y.LIZLLL(this));
                r7.LJJ();
                r7.LJIJ(new AwS540S0100000_19_I1(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(r7, 137), new AfS128S0100000_19_I1(r7, 138)), 856));
                obj = r7.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("AddressMapDetailViewModel@adb3.updateRegions$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ShippingAddressLocationData shippingAddressLocationData = (ShippingAddressLocationData) obj;
            if (shippingAddressLocationData != null) {
                AddressMapDetailViewModel addressMapDetailViewModel = this.LLJJIJI;
                AddressMapDetailViewModel.Ab3(addressMapDetailViewModel, shippingAddressLocationData.address, shippingAddressLocationData.errors, 4);
                Address address = shippingAddressLocationData.address;
                Double dLJII = (address == null || (latitude = address.getLatitude()) == null) ? null : 02xw.LJII(latitude);
                Address address2 = shippingAddressLocationData.address;
                Double dLJII2 = (address2 == null || (longitude = address2.getLongitude()) == null) ? null : 02xw.LJII(longitude);
                if (dLJII != null && dLJII2 != null) {
                    addressMapDetailViewModel.setState(new 0kKe(dLJII.doubleValue(), dLJII2.doubleValue()));
                }
            }
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR20004, e, (Map) null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressMapDetailViewModel@adb3.updateRegions$1");
        return unit;
    }
}
