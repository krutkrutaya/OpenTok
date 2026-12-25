package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<0GBK> LL;
    public final /* synthetic */ 0Ftr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0G3Q LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZNR(List<0GBK> list, 0Ftr r3, String str, 0G3Q r5) {
        super(0);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        Iterable<0GBK> iterableLJIJI = this.LL;
        if (iterableLJIJI == null) {
            this.LLJJIJI.LJIJJ();
            iterableLJIJI = this.LLJJIJI.LJIJI();
        }
        Map mapLJIILLIIL = this.LLJJIJI.LJIILLIIL((Map) null);
        String str = this.LLJJIJIIJIL;
        List<0GBK> list = this.LL;
        0G3Q r6 = this.LLJJIJIL;
        for (0GBK r5 : iterableLJIJI) {
            if (Intrinsics.LJI(r5.LIZ.LIZ, str) && (list != null || r6.LJ >= r5.LIZIZ)) {
                r6.LIZLLL(r5.LIZ, mapLJIILLIIL);
            }
        }
        return Unit.LIZ;
    }
}
