package X;

import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10HF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HF extends 02zD implements Function1<C2439410Gp, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 1GVm LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function1<C2439410Gp, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C10HF(AtomicBoolean atomicBoolean, 1GVm r3, int i, Map<String, String> map, long j, Function1<? super C2439410Gp, Unit> function1) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = map;
        this.LLJJJ = j;
        this.LLJJJIL = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        String str;
        String str2;
        EnumC24185108o enumC24185108o;
        C2439410Gp c2439410Gp = (C2439410Gp) obj;
        if (this.LL.compareAndSet(false, true)) {
            Integer num = this.LLJJIJI.LJII;
            int i = this.LLJJIJIIJIL;
            if (num != null && num.intValue() == i) {
                1GVm r0 = this.LLJJIJI;
                r0.LJII = null;
                r0.LJJJJI = null;
            }
            int i2 = C2438910Gk.LIZ[c2439410Gp.LIZ.ordinal()];
            if (i2 == 1) {
                str = "success";
            } else if (i2 == 2) {
                str = "cancel";
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                str = "failure";
            }
            C109N c109n = c2439410Gp.LIZIZ;
            if (!Intrinsics.LJI(str, "success")) {
                c109n = null;
            }
            Map<String, String> map = this.LLJJIJIL;
            if (c109n != null) {
                str2 = c109n.LIZJ;
                enumC24185108o = c109n.LIZIZ;
            } else {
                str2 = null;
                enumC24185108o = null;
            }
            C2449710Ko.LJFF(this.LLJJJ, "selection", str, Intrinsics.LJI(str, "failure") ? "client_selection_failed" : null, 02y9.LJIILLIIL(map, C2449710Ko.LIZIZ(str2, enumC24185108o)));
            this.LLJJJIL.invoke(c2439410Gp);
        }
        return Unit.LIZ;
    }
}
