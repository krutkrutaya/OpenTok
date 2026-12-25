package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0GBR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBR extends 06r8 {
    public final /* synthetic */ 0JvW LL;
    public final /* synthetic */ String LLJJIJI;

    public C0GBR(0JvW r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final Map<String, String> mobExtraParams() {
        Object obj;
        this.LL.getClass();
        04Oa r0 = 03C4.LJFF();
        return 077A.LIZ((r0 == null || (obj = r0.LIZ) == null) ? null : obj.getClass().getSimpleName(), this.LLJJIJI) ? 02y8.LJ(new Pair("enter_from", "homepage_shop_mall")) : 02y9.LJII();
    }

    public final boolean onShot(String str) {
        return false;
    }
}
