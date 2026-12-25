package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B41<V> implements Callable {
    public final /* synthetic */ 08lT LL;
    public final /* synthetic */ Function1<C09dH, C09k4> LLJJIJI;
    public final /* synthetic */ C09dH LLJJIJIIJIL;
    public final /* synthetic */ C72000B3i LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0B41(08lT r1, C09dQ c09dQ, Function1<? super C09dH, ? extends C09k4> function1, C09dH c09dH, String str, C72000B3i c72000B3i) {
        this.LL = r1;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c09dH;
        this.LLJJIJIL = c72000B3i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C09d2 c09d2;
        02xm.LIZ("FcpRootContainer@8000.doExecuteFcpPolicy$5");
        Set<String> set = C72060B3o.LIZ;
        String str = this.LL.LLJJJ;
        if (str != null && C72060B3o.LIZIZ.contains(str)) {
            List listLIZIZ = this.LL.LIZIZ((C09k4) this.LLJJIJI.invoke(this.LLJJIJIIJIL));
            08lT r4 = this.LL;
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                InterfaceC71150B0b interfaceC71150B0b = (InterfaceC71150B0b) it2.next();
                C09dH c09dH = r4.LLJJJJJIL;
                if (c09dH != null && (c09d2 = c09dH.LIZ) != null) {
                    c09d2.LJI(interfaceC71150B0b.LIZ().LLLZZ(), interfaceC71150B0b);
                }
            }
        }
        new C72540B5k();
        06Rh.LIZLLL();
        this.LL.LLLIIII.invoke(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FcpRootContainer@8000.doExecuteFcpPolicy$5");
        return unit;
    }
}
