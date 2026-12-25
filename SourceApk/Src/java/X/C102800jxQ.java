package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.view.dialog.AddressMapLocationDialog$show$1$2$builder$1$1$2$1$1", f = "AddressMapLocationDialog.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.0jxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102800jxQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Address LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102800jxQ(Address address, 03z4<? super C102800jxQ> r3) {
        super(2, r3);
        this.LLJJIJI = address;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C102800jxQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressMapLocationDialog@cd26.show$1$2$builder$1$1$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0k9T c0k9T = AddressApi.LIZ;
            Address address = this.LLJJIJI;
            Integer numLJ = C362707Hl.LJ(9);
            this.LL = 1;
            EnumC102820jxS enumC102820jxS = EnumC102820jxS.DEFAULT;
            c0k9T.getClass();
            if (C0k9T.LJFF(address, 2, true, numLJ, null, enumC102820jxS, this) == objLJFF) {
                02xm.LIZIZ("AddressMapLocationDialog@cd26.show$1$2$builder$1$1$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressMapLocationDialog@cd26.show$1$2$builder$1$1$2$1$1");
        return unit;
    }
}
