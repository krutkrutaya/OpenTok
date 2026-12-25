package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kvJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvJ extends C02zD implements Function0<C0ktO> {
    public final /* synthetic */ 0EyM LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kvJ(0EyM r2, Map<String, ? extends Object> map, int i, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C0ktO invoke() {
        return new C0ktO(this.LL.getCreateOrderParams(), (Map) this.LLJJIJI.get("iap_tracking_data"), true, this.LL.getPurchaseOption(), this.LL.getMpParams(), this.LLJJIJIIJIL, null, Long.valueOf(this.LLJJIJIL));
    }
}
