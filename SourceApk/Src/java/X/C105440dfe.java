package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105440dfe extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C105440dfe(Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        12Vz r5 = (12Vz) obj;
        String strLJIJI = 050n.LJIJI(2131858565);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        r5.LIZLLL(0, strLJIJI, new C105420dfc(this.LL));
        String strLJIJI2 = 050n.LJIJI(2131858563);
        r5.LIZLLL(1, strLJIJI2 != null ? strLJIJI2 : "", new C105430dfd(this.LL));
        return Unit.LIZ;
    }
}
