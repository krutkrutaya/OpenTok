package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178830hw4 extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ C178820hw3 LL;
    public final /* synthetic */ C178750hvw LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178830hw4(C178820hw3 c178820hw3, C178750hvw c178750hvw, String str) {
        super(1);
        this.LL = c178820hw3;
        this.LLJJIJI = c178750hvw;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        12Vz r7 = (12Vz) obj;
        String strLJIJI = 050n.LJIJI(2131855546);
        if (strLJIJI == null) {
            strLJIJI = "";
        }
        r7.LIZLLL(0, strLJIJI, new 0Opl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        String strLJIJI2 = 050n.LJIJI(2131855547);
        r7.LIZLLL(1, strLJIJI2 != null ? strLJIJI2 : "", new C178840hw5(this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
