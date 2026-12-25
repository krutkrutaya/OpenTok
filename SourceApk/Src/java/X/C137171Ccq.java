package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ccq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137171Ccq extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Ssm LL;
    public final /* synthetic */ ECBillboard LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137171Ccq(0Ssm r2, ECBillboard eCBillboard, Map<String, ? extends Object> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = eCBillboard;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        0Ssm r0 = this.LL;
        return r0.LLJJIJI.LJIJJLI(this.LLJJIJI, this.LLJJIJIIJIL, r0.getPageType());
    }
}
