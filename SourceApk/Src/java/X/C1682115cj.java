package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1682115cj extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0PmH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1682115cj(0PmH r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0PmH r3 = this.LL;
        C15cY c15cY = r3.LLJJJJ;
        if (c15cY != null) {
            if (zBooleanValue) {
                c15cY.LJIIJ.invoke();
                C74260Yhm.LIZIZ(c15cY.LIZLLL, c15cY.LJ);
            }
            r3.i6(c15cY);
        }
        return Unit.LIZ;
    }
}
