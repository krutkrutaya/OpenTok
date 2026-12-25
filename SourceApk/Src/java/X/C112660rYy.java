package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112660rYy extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112660rYy(C112920rZy c112920rZy, 05Kr r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = c112920rZy;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            Function1<Boolean, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zBooleanValue));
            }
        }
        return Unit.LIZ;
    }
}
