package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0G3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04010G3k extends 02zD implements Function1<1EQE, Boolean> {
    public final /* synthetic */ 1EPp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04010G3k(1EPp r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        1EQE r3 = (1EQE) obj;
        return Boolean.valueOf(r3.LJI().LJIILIIL == this.LL.LJIILIIL && r3.isVisible());
    }
}
