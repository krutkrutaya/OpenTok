package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel$changeOnOrder$2", f = "AddressEditViewModel.kt", l = {3596}, m = "invokeSuspend")
/* renamed from: X.0kBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107420kBq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ Address LLJJIJIL;
    public final /* synthetic */ AddressEditViewModel LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107420kBq(Integer num, 03KJ<String> r3, Address address, AddressEditViewModel addressEditViewModel, long j, 03z4<? super C107420kBq> r8) {
        super(2, r8);
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = address;
        this.LLJJJ = addressEditViewModel;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C107420kBq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("AddressEditViewModel@7f24.changeOnOrder$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                C0k9T c0k9T = AddressApi.LIZ;
                Integer num = this.LLJJIJI;
                String str = (String) this.LLJJIJIIJIL.element;
                Address address = this.LLJJIJIL;
                this.LL = 1;
                objLIZ = C0k9T.LIZ(c0k9T, num, str, "", null, null, address, null, null, null, this, 472);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("AddressEditViewModel@7f24.changeOnOrder$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            this.LLJJJ.Rb3((Response) objLIZ, this.LLJJJIL);
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR62, e, null, 4);
            this.LLJJJ.setState(AFwS196S0000000_20_I1.get$arr$(981));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressEditViewModel@7f24.changeOnOrder$2");
        return unit;
    }
}
