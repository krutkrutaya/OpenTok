package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9Z extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 0J1N LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u9Z(0J1N r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        HashMap map = new HashMap();
        map.put("host", ((0If3) this.LL).LIZJ);
        map.put("duration", String.valueOf(((04l9) this.LL).LIZ));
        String str = this.LL.LIZLLL;
        if (str == null) {
            str = "";
        }
        map.put("holder", str);
        map.put("origin_cost", String.valueOf(this.LL.LJ));
        0J1N r5 = this.LL;
        long j = ((04l9) r5).LIZ;
        if (j != 0) {
            map.put("cost_ratio", String.valueOf(r5.LJ / j));
        }
        return map;
    }
}
