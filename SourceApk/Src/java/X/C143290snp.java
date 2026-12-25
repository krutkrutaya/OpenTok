package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS99S0110000_24_I1;

/* renamed from: X.0snp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143290snp {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final List<Function0<Unit>> LIZIZ = new ArrayList();
    public Function1<? super Boolean, Unit> LIZJ;

    public final void LIZ(boolean z) {
        if (this.LIZ.compareAndSet(false, true)) {
            LIZJ();
            Function1<? super Boolean, Unit> function1 = this.LIZJ;
            this.LIZJ = null;
            if (function1 != null) {
                0H7a.LJJLIIIJL(new AwS99S0110000_24_I1((Function1) function1, (Function1<? super Boolean, Unit>) z, true));
            }
        }
    }

    public final void LIZIZ() {
        if (this.LIZ.compareAndSet(false, true)) {
            06Q7.LJIIIZ("DecorationAtom", "apply session released");
            LIZJ();
            this.LIZJ = null;
        }
    }

    public final void LIZJ() {
        List listLLIIL = 03SI.LLIIL(this.LIZIZ);
        ((ArrayList) this.LIZIZ).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }
}
