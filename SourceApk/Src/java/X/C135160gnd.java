package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135160gnd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C135090gnW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135160gnd(C135090gnW c135090gnW) {
        super(0);
        this.LL = c135090gnW;
    }

    public final Object invoke() {
        03CW r0 = this.LL.LLJJJJLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LL.LLJJJJLIIL = null;
        return Unit.LIZ;
    }
}
