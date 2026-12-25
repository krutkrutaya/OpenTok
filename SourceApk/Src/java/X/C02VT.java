package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02VT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VT extends 02zD implements Function1<C121200eG<Object, AbstractC122600eU>, Unit> {
    public final /* synthetic */ C119500dz<Object, AbstractC122600eU> LL;
    public final /* synthetic */ C400801iG<Object, AbstractC122600eU> LLJJIJI;
    public final /* synthetic */ Function1<C119500dz<Object, AbstractC122600eU>, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02VT(C119500dz<Object, AbstractC122600eU> c119500dz, C400801iG<Object, AbstractC122600eU> c400801iG, Function1<? super C119500dz<Object, AbstractC122600eU>, Unit> function1, 05Kr r5) {
        super(1);
        this.LL = c119500dz;
        this.LLJJIJI = c400801iG;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        C121200eG c121200eG = (C121200eG) obj;
        C122100eP.LJIIIIZZ(c121200eG, this.LL.LIZJ);
        Object objLIZ = C119500dz.LIZ(this.LL, c121200eG.LIZIZ());
        if (Intrinsics.LJI(objLIZ, c121200eG.LIZIZ())) {
            Function1<C119500dz<Object, AbstractC122600eU>, Unit> function1 = this.LLJJIJIIJIL;
            if (function1 != null) {
                function1.invoke(this.LL);
            }
        } else {
            ((C561702Jp) this.LL.LIZJ.LLJJIJI).setValue(objLIZ);
            ((C561702Jp) this.LLJJIJI.LLJJIJI).setValue(objLIZ);
            Function1<C119500dz<Object, AbstractC122600eU>, Unit> function12 = this.LLJJIJIIJIL;
            if (function12 != null) {
                function12.invoke(this.LL);
            }
            c121200eG.LIZ();
            this.LLJJIJIL.element = true;
        }
        return Unit.LIZ;
    }
}
