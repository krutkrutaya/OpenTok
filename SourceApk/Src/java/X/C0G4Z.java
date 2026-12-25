package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4Z extends 02zD implements Function1<0C54, Unit> {
    public final /* synthetic */ 0C9y LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G4Z(0C9y r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0C9y r0 = this.LL;
        r0.LJIIJ = (0C54) obj;
        r0.logout();
        return Unit.LIZ;
    }
}
