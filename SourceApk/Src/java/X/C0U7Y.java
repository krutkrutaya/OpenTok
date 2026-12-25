package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u7Y extends 02zD implements Function1<Map.Entry<? extends String, ? extends 0OI0>, Unit> {
    public final /* synthetic */ 03KK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u7Y(03KK r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        0OI0 r3 = (0OI0) entry.getValue();
        if (r3.LJIIIIZZ && r3.LIZIZ) {
            this.LL.element++;
            0OGc r2 = 0OGc.LIZ;
            String str = (String) entry.getKey();
            0OI1 r0 = 0OI1.BYPASS_STAGGER;
            r2.getClass();
            0OGc.LJFF(str, r3, r0);
        }
        return Unit.LIZ;
    }
}
