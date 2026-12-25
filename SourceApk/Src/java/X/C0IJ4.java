package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJ4 extends 02zD implements Function2<Long, Function0<? extends Unit>, Function0<? extends Unit>> {
    public C0iJ4() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        0dRq r1 = new 0dRq((Function0) obj2);
        00fM.LJJZZI(jLongValue, (Handler) C0iJ2.LJI.getValue(), r1);
        return new C0iJ5(r1);
    }
}
