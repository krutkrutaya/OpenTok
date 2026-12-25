package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13TC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13TC extends C02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 0E4F LL;
    public final /* synthetic */ 0CeB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13TC(0E4F r2, 0CeB r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends Object> invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("name", this.LL.getName()), new Pair("containerId", this.LLJJIJI.getContainerID()), new Pair("params", this.LL.getData()), new Pair("extras", this.LL.getPerfParams())});
    }
}
