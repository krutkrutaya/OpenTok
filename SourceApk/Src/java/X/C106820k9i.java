package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.cache.data.AddressCacheModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$loadAddressListFromCache$1$1$1", f = "IAddressListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0k9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106820k9i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AddressCacheModel LL;
    public final /* synthetic */ InterfaceC106890k9p LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106820k9i(AddressCacheModel addressCacheModel, InterfaceC106890k9p interfaceC106890k9p, 03z4<? super C106820k9i> r4) {
        super(2, r4);
        this.LL = addressCacheModel;
        this.LLJJIJI = interfaceC106890k9p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C106820k9i(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AddressListData addressListData;
        02xm.LIZ("IAddressListViewModel@9425.loadAddressListFromCache$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            String str = this.LL.addressListData;
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(AddressListData.class)) : new TypeToken<AddressListData>() { // from class: X.0k9j
                }.getType());
                if (!(objLJII instanceof AddressListData)) {
                    objLJII = null;
                }
                addressListData = (AddressListData) objLJII;
            } catch (t unused) {
            }
            if (addressListData == null || !0K0O.LIZ(addressListData.addressList)) {
                AddressCacheModel addressCacheModel = this.LL;
                addressCacheModel.getClass();
                C106850k9l.LIZ(C106850k9l.LIZ, 0, "list_empty", null, addressCacheModel, 4);
            } else {
                this.LLJJIJI.Ef1(true);
                C106880k9o.LJFF(this.LLJJIJI, addressListData);
                AddressCacheModel addressCacheModel2 = this.LL;
                addressCacheModel2.getClass();
                C106850k9l.LIZ(C106850k9l.LIZ, 1, null, null, addressCacheModel2, 4);
            }
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR79, e, null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IAddressListViewModel@9425.loadAddressListFromCache$1$1$1");
        return unit;
    }
}
