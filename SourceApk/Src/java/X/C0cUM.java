package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AGa LL;
    public final /* synthetic */ 09bx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUM(0AGa r2, 09bx r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        List<String> listLIZ;
        C0CU2 result;
        C0C7P c0c7p = this.LL.LJIIL().LIZIZ;
        if (c0c7p == null || (result = c0c7p.getResult()) == null || (listLIZ = result.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        if (!Intrinsics.LJI(this.LLJJIJI.LLJJL, listLIZ)) {
            09bx r0 = this.LLJJIJI;
            r0.LLJJL = listLIZ;
            r0.LJIL();
        }
        09bx r1 = this.LLJJIJI;
        if (r1.LLJJJIL) {
            r1.LLJJIJI.wa();
            06Rh.LIZLLL();
            this.LLJJIJI.LJJ();
        }
        return Unit.LIZ;
    }
}
