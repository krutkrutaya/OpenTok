package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressSku;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.SaveData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$saveAddress$1", f = "IAddressListViewModel.kt", l = {1031, 1047, 1065}, m = "invokeSuspend")
/* renamed from: X.0k9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106780k9e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Address LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC106890k9p LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106780k9e(Address address, InterfaceC106890k9p interfaceC106890k9p, Function1<? super Boolean, Unit> function1, 03z4<? super C106780k9e> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = address;
        this.LLJJIJIL = interfaceC106890k9p;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C106780k9e(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AddressSku addressSku;
        Object objLJFF = obj;
        02xm.LIZ("IAddressListViewModel@9425.saveAddress$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception e) {
            e = e;
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            0dx1 r1 = new 0dx1(this.LLJJJ, (03z4) null);
            this.LL = e;
            this.LLJJIJI = 3;
            if (040A.LJI(this, r2, r1) == objLJFF2) {
                02xm.LIZIZ("IAddressListViewModel@9425.saveAddress$1");
                return objLJFF2;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLJFF);
            C0k9T c0k9T = AddressApi.LIZ;
            Address address = this.LLJJIJIIJIL;
            Integer numHH = this.LLJJIJIL.hH();
            Integer numHH2 = this.LLJJIJIL.hH();
            if (numHH2 == null || numHH2.intValue() != 8) {
                addressSku = null;
            } else {
                HashMap<String, Object> map = C101070jud.LJIIIIZZ;
                Object obj2 = map != null ? map.get("product_id") : null;
                String str = obj2 instanceof String ? (String) obj2 : null;
                HashMap<String, Object> map2 = C101070jud.LJIIIIZZ;
                Object obj3 = map2 != null ? map2.get("sku_id") : null;
                String str2 = obj3 instanceof String ? (String) obj3 : null;
                HashMap<String, Object> map3 = C101070jud.LJIIIIZZ;
                Object obj4 = map3 != null ? map3.get("room_id") : null;
                addressSku = new AddressSku(str, str2, obj4 instanceof String ? (String) obj4 : null);
            }
            EnumC102820jxS enumC102820jxS = EnumC102820jxS.DEFAULT;
            this.LLJJIJI = 1;
            c0k9T.getClass();
            objLJFF = C0k9T.LJFF(address, 2, true, numHH, addressSku, enumC102820jxS, this);
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("IAddressListViewModel@9425.saveAddress$1");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(objLJFF);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("IAddressListViewModel@9425.saveAddress$1");
                    return unit;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                e = (Throwable) this.LL;
                042g.LIZIZ(objLJFF);
                C0kBS.LIZIZ(C0kBQ.ERR20010, e, null, 4);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("IAddressListViewModel@9425.saveAddress$1");
                return unit2;
            }
            042g.LIZIZ(objLJFF);
        }
        Response response = (Response) objLJFF;
        SaveData saveData = (SaveData) response.data;
        03MN r02 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C106790k9f c106790k9f = new C106790k9f(response, saveData, this.LLJJJ, null);
        this.LLJJIJI = 2;
        if (040A.LJI(this, r22, c106790k9f) == objLJFF2) {
            02xm.LIZIZ("IAddressListViewModel@9425.saveAddress$1");
            return objLJFF2;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("IAddressListViewModel@9425.saveAddress$1");
        return unit22;
    }
}
