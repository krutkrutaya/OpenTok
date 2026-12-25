package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iX0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 035S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iX0(035S r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        035S r1 = this.LL;
        r1.setBadges(r1.getBadgeManager().LJ);
        return Unit.LIZ;
    }
}
