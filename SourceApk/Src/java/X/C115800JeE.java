package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0JeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115800JeE extends 02zD implements Function2<0HWy, Boolean, Unit> {
    public final /* synthetic */ 0HME LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0HX4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115800JeE(0HME r2, int i, 0HX4 r4) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2) {
        0HWy r7 = (0HWy) obj;
        if (((Boolean) obj2).booleanValue()) {
            040A.LIZLLL(this.LL.LIZ.LIZLLL(), this.LL.LIZ.LJIIJJI().LIZIZ(), (040F) null, new 0ZTE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r7, (03z4) null), 2);
        } else {
            0HME r3 = this.LL;
            int i = this.LLJJIJI;
            if (r3.LJFF.LIZ.get(i) == this.LLJJIJIIJIL) {
                r3.LJFF(i);
            }
        }
        return Unit.LIZ;
    }
}
