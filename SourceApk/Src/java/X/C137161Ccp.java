package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ccp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137161Ccp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Ssm LL;
    public final /* synthetic */ List<ECBillboard> LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ ECBillboard LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137161Ccp(0Ssm r2, List<ECBillboard> list, Map<String, ? extends Object> map, ECBillboard eCBillboard) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = eCBillboard;
    }

    public final Object invoke() {
        this.LL.LLJJIJI.LJIILLIIL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
