package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;

/* renamed from: X.1Cp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144711Cp0 implements InterfaceC133671CTi {
    public final /* synthetic */ 0Ssg LIZ;
    public final /* synthetic */ List<ECBillboard> LIZIZ;
    public final /* synthetic */ IMessage LIZJ;

    public C144711Cp0(0Ssg r1, List<ECBillboard> list, IMessage iMessage) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = iMessage;
    }

    @Override // X.InterfaceC133671CTi
    public final void LIZ(String str) {
        this.LIZ.LJJJJLI(0Ssf.LJJLIIIIJ(this.LIZJ.triggerSource), str, this.LIZIZ);
    }

    @Override // X.InterfaceC133671CTi
    public final void onSuccess() {
        this.LIZ.LJJJJLL(0Ssf.LJJLIIIIJ(this.LIZJ.triggerSource), this.LIZIZ);
    }
}
