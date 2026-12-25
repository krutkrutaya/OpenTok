package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.GetBillboardResp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144671Cow extends 02zD implements Function1<GetBillboardResp, Unit> {
    public final /* synthetic */ 0Ssf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144671Cow(0Ssf r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        GetBillboardResp getBillboardResp = (GetBillboardResp) obj;
        this.LL.LJJJJZI(getBillboardResp);
        final List<ECBillboard> list = getBillboardResp.billboards;
        if (list != null) {
            final 0Ssf r4 = this.LL;
            r4.LJJJJL("billboard_request", list);
            r4.LJJJJJ(list, 0, new InterfaceC133671CTi() { // from class: X.1Cp4
                @Override // X.InterfaceC133671CTi
                public final void LIZ(String str) {
                    r4.LJJJJLI("billboard_request", str, list);
                }

                @Override // X.InterfaceC133671CTi
                public final void onSuccess() {
                    r4.LJJJJLL("billboard_request", list);
                }
            }, getBillboardResp.daInfo);
            Integer num = getBillboardResp.billboardVersion;
            if (num == null || num.intValue() != 1) {
                C345907Az.LIZ(new 0YSH(false));
                r4.LLJJJJLIIL = false;
            } else {
                C345907Az.LIZ(new 0YSH(true));
                r4.LLJJJJLIIL = true;
            }
        }
        return Unit.LIZ;
    }
}
