package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1696614bH extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1696814bJ LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ HashMap<String, String> LLJJIJIIJIL;
    public final /* synthetic */ C1696414bF LLJJIJIL;
    public final /* synthetic */ C1696214bD LLJJJ;
    public final /* synthetic */ 0N17 LLJJJIL;
    public final /* synthetic */ Function1<0fPt, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1696614bH(C1696814bJ c1696814bJ, Throwable th, HashMap<String, String> map, C1696414bF c1696414bF, C1696214bD c1696214bD, 0N17 r7, Function1<? super 0fPt, Unit> function1) {
        super(0);
        this.LL = c1696814bJ;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c1696414bF;
        this.LLJJJ = c1696214bD;
        this.LLJJJIL = r7;
        this.LLJJJJ = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        int i;
        int i2;
        if (this.LL.LIZIZ.get() == 0) {
            if (this.LLJJIJI == null && this.LLJJIJIIJIL != null && C1696414bF.LIZIZ(this.LLJJJIL, this.LLJJIJIL)) {
                try {
                    try {
                        this.LLJJIJIL.LJI.invoke(new C1696514bG(this.LL, this.LLJJJIL, this.LLJJIJIL, this.LLJJIJIL.LIZ(this.LLJJJ, this.LLJJIJIIJIL), this.LLJJJJ, this.LLJJJ));
                    } catch (Exception unused) {
                        C1696814bJ c1696814bJ = this.LL;
                        do {
                            i = c1696814bJ.LIZIZ.get();
                            if (i == 0) {
                                i2 = 4;
                            } else {
                                if (i != 1) {
                                    break;
                                }
                                i2 = 5;
                            }
                        } while (!c1696814bJ.LIZIZ.compareAndSet(i, i2));
                        C1696414bF.LIZJ(this.LLJJIJIL, this.LL, this.LLJJJJ, new 0fPw());
                    }
                } catch (IllegalArgumentException unused2) {
                    C1696414bF.LIZJ(this.LLJJIJIL, this.LL, this.LLJJJJ, new 0fPv(-1, (String) null));
                }
            } else {
                C1696414bF.LIZJ(this.LLJJIJIL, this.LL, this.LLJJJJ, new 0fPv(-1, (String) null));
            }
        }
        return Unit.LIZ;
    }
}
