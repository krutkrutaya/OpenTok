package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$getAddressList$1$2", f = "IAddressListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0k9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106800k9g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AddressListData LL;
    public final /* synthetic */ InterfaceC106890k9p LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106800k9g(AddressListData addressListData, InterfaceC106890k9p interfaceC106890k9p, 03z4<? super C106800k9g> r4) {
        super(2, r4);
        this.LL = addressListData;
        this.LLJJIJI = interfaceC106890k9p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106800k9g(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IAddressListViewModel@9425.getAddressList$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLJIIIIZZ = C222206ke.LJIIIIZZ(this.LL);
        InterfaceC106890k9p interfaceC106890k9p = this.LLJJIJI;
        C0k9B.LIZIZ(03Tx.LIZ(interfaceC106890k9p.getProductId()) ? 2 : 03Tx.LIZ(interfaceC106890k9p.G83()) ? 0 : 1, strLJIIIIZZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAddressListViewModel@9425.getAddressList$1$2");
        return unit;
    }
}
