package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$clickAddAddressForResult$2", f = "IAddressListViewModel.kt", l = {620}, m = "invokeSuspend")
/* renamed from: X.0k9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106860k9m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC106890k9p LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 037D LLJJIJIL;
    public final /* synthetic */ Function1<AddressPageStarter.AddressEvent, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106860k9m(InterfaceC106890k9p interfaceC106890k9p, Activity activity, 037D r4, Function1<? super AddressPageStarter.AddressEvent, Unit> function1, 03z4<? super C106860k9m> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC106890k9p;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C106860k9m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAddressListViewModel@9425.clickAddAddressForResult$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC106890k9p interfaceC106890k9p = this.LLJJIJI;
            C106870k9n c106870k9n = new C106870k9n(interfaceC106890k9p, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = interfaceC106890k9p.YE2(this, c106870k9n);
            if (obj == objLJFF) {
                02xm.LIZIZ("IAddressListViewModel@9425.clickAddAddressForResult$2");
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
            Function1<AddressPageStarter.AddressEvent, Unit> function1 = this.LLJJJ;
            int i2 = addressEvent.type;
            if (!Intrinsics.LJI(addressEvent.addressId, "0") && 03Tx.LIZ(addressEvent.addressId) && i2 == 0 && function1 != null) {
                function1.invoke(addressEvent);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAddressListViewModel@9425.clickAddAddressForResult$2");
        return unit;
    }
}
