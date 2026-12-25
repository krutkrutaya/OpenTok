package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1M extends 02zD implements Function1<1DiN, Unit> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1M(Map<String, ? extends Object> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        1DiF r2;
        1DiF r22 = (1DiN) obj;
        if ((r22 instanceof 1DiF) && (r2 = r22) != null) {
            r2.LIZLLL(this.LL);
        }
        return Unit.LIZ;
    }
}
