package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDK extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 1ClC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDK(1ClC r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("scene", "broadcaster"), new Pair("enabled", Boolean.TRUE), new Pair("selectedWidget", this.LL.getClass().getSimpleName()), new Pair("lane", "legacy")});
    }
}
