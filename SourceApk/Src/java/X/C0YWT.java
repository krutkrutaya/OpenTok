package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWT implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ 03z4<Pair<Boolean, String>> LL;

    public C0YWT(0IUC r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair = new Pair(Boolean.valueOf(((Boolean) obj).booleanValue()), obj2);
        03z4<Pair<Boolean, String>> r0 = this.LL;
        030D.constructor-impl(pair);
        r0.resumeWith(pair);
        return Unit.LIZ;
    }
}
