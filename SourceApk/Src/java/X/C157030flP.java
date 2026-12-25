package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0flP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157030flP extends 02zD implements Function2<03dv, 084X<? extends 0RLO>, Unit> {
    public final /* synthetic */ 0RMx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157030flP(0RMx r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        084X r5 = (084X) obj2;
        if (r5 != null && (obj3 = r5.LIZ) != null) {
            0RMx r1 = this.LL;
            if (obj3 == 0RLO.SHOW) {
                r1.setSubCallbackEnable(true);
            }
        }
        return Unit.LIZ;
    }
}
