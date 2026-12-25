package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQH extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ List<C32220Eoa> LL;
    public final /* synthetic */ C0FMR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uQH(List<? extends C32220Eoa> list, C0FMR c0fmr, String str) {
        super(0);
        this.LL = list;
        this.LLJJIJI = c0fmr;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() throws 09uT {
        030F r0;
        Iterator<C32220Eoa> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                this.LLJJIJI.LJII().LJII().LJJLIIIJJIZ(this.LLJJIJI.LJII().LJ().LJJIJLIJ(this.LLJJIJIIJIL));
                this.LLJJIJI.LJIILJJIL(this.LL, 0Hok.AVAILABLE, EnumC183250uQr.LLJJIJI);
                r0 = Unit.LIZ;
                030D.constructor-impl(r0);
                break;
            }
            C32220Eoa next = it.next();
            if (!this.LLJJIJI.LJII().LJ().LJLLJ(next.getUuid())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Could not restore ");
                sbLIZ.append(next.getUuid());
                r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                break;
            }
        }
        return 030D.box-impl(r0);
    }
}
