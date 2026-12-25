package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ib3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191280ib3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Eyp LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191280ib3(0Eyp r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        String strLJIJI;
        0Eyp r0 = this.LL;
        if (r0 == null || (strLJIJI = r0.getPrompt()) == null || strLJIJI.length() <= 0) {
            strLJIJI = 050n.LJIJI(this.LLJJIJI);
        }
        C2471410Sx.LJIILIIL(strLJIJI);
        return Unit.LIZ;
    }
}
