package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.api.AddressApi;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeleteRequest;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel$delete$1", f = "AddressEditViewModel.kt", l = {1362}, m = "invokeSuspend")
/* renamed from: X.0kEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108250kEv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AddressEditViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108250kEv(AddressEditViewModel addressEditViewModel, 03z4<? super C108250kEv> r3) {
        super(2, r3);
        this.LLJJIJI = addressEditViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108250kEv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressEditViewModel@7f24.delete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(985));
                C0k9T c0k9T = AddressApi.LIZ;
                AddressEditViewModel addressEditViewModel = this.LLJJIJI;
                String str = addressEditViewModel.LLJJL;
                Integer num = addressEditViewModel.LLLLIL;
                this.LL = 1;
                c0k9T.getClass();
                obj = ((AddressApi) C0k9T.LIZIZ.create(AddressApi.class)).xx(new DeleteRequest(Collections.singletonList(str), num, 0iWg.LIZ), this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AddressEditViewModel@7f24.delete$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (((Response) obj).isCodeOK()) {
                this.LLJJIJI.Vb3();
                this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(987));
            } else {
                this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(986));
            }
        } catch (Exception e) {
            this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(988));
            C0kBS.LIZIZ(C0kBQ.ERR57, e, null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressEditViewModel@7f24.delete$1");
        return unit;
    }
}
