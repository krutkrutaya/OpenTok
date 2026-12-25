package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Sig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187560Sig extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0J4z LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C187490SiZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187560Sig(0J4z r2, String str, C187490SiZ c187490SiZ) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c187490SiZ;
    }

    public final Object invoke() {
        C187500Sia c187500Sia;
        C187500Sia c187500Sia2;
        C187500Sia c187500Sia3;
        0J4z r5 = this.LL;
        if (r5 != null) {
            String str = this.LLJJIJI;
            C187490SiZ c187490SiZ = this.LLJJIJIIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("result", (c187490SiZ == null || (c187500Sia3 = c187490SiZ.LIZIZ) == null) ? null : c187500Sia3.LIZJ);
            linkedHashMap.put("bizName", (c187490SiZ == null || (c187500Sia2 = c187490SiZ.LIZIZ) == null) ? null : c187500Sia2.LIZ);
            linkedHashMap.put("ruleName", (c187490SiZ == null || (c187500Sia = c187490SiZ.LIZIZ) == null) ? null : c187500Sia.LIZIZ);
            linkedHashMap.put("error", c187490SiZ != null ? c187490SiZ.LIZJ : null);
            linkedHashMap.put("success", c187490SiZ != null ? Boolean.valueOf(c187490SiZ.LIZ) : null);
            r5.LIZJ(new 0JJR(str, c187490SiZ, linkedHashMap));
        }
        return Unit.LIZ;
    }
}
