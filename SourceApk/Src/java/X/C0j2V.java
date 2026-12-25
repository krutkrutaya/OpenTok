package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayService$fetchBillInfo$3", f = "OneClickPayService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j2V extends 03z8 implements Function2<033M, 03z4<? super BillInfoResponse>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C0j3D LLJJIJI;
    public final /* synthetic */ BillInfoResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j2V(Function0<Boolean> function0, C0j3D c0j3D, BillInfoResponse billInfoResponse, 03z4<? super C0j2V> r5) {
        super(2, r5);
        this.LL = function0;
        this.LLJJIJI = c0j3D;
        this.LLJJIJIIJIL = billInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0j2V(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneClickPayService@2466.fetchBillInfo$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) this.LL.invoke()).booleanValue()) {
            02xm.LIZIZ("OneClickPayService@2466.fetchBillInfo$3");
            return null;
        }
        C0j3D c0j3D = this.LLJJIJI;
        BillInfoData billInfoData = (BillInfoData) ((Response) this.LLJJIJIIJIL).data;
        c0j3D.LJIILJJIL(billInfoData != null ? BillInfoData.LIZ(billInfoData, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, -1, 16777215) : null);
        BillInfoResponse billInfoResponse = this.LLJJIJIIJIL;
        02xm.LIZIZ("OneClickPayService@2466.fetchBillInfo$3");
        return billInfoResponse;
    }
}
