package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.shipping.SeaPdpShippingMgr$openAddressListPage$1", f = "SeaPdpShippingMgr.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.0k6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0k6Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C107240kAy LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0k6Q(C107240kAy c107240kAy, View view, 03z4<? super C0k6Q> r4) {
        super(2, r4);
        this.LLJJIJI = c107240kAy;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0k6Q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpShippingMgr@58d9.openAddressListPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C107240kAy c107240kAy = this.LLJJIJI;
            SeaPdpViewModel seaPdpViewModel = c107240kAy.LIZ;
            C0k6P c0k6P = new C0k6P(c107240kAy, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = seaPdpViewModel.Ic3(this, c0k6P, true);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaPdpShippingMgr@58d9.openAddressListPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AddressPageStarter.AddressEvent addressEvent = (AddressPageStarter.AddressEvent) obj;
        if (addressEvent != null) {
            C107240kAy c107240kAy2 = this.LLJJIJI;
            if (addressEvent.type == 3) {
                c107240kAy2.LIZ.LLLZLL.LIZJ(1, addressEvent.addressId);
                SeaPdpViewModel.Nc3(c107240kAy2.LIZ, false, true, addressEvent.addressId, false, false, 240);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpShippingMgr@58d9.openAddressListPage$1");
        return unit;
    }
}
