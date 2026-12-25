package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10D9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C10D9 implements 1GWA {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<C2429510Cu, Unit> LIZJ;

    public C10D9() {
        this(7, null);
    }

    public /* synthetic */ C10D9(int i, Function0 function0) {
        this((i & 1) != 0 ? null : function0, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C10D9(Function0<Unit> function0, Function0<Unit> function02, Function1<? super C2429510Cu, Unit> function1) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function1;
    }

    public final void C1() {
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void D1() {
    }

    public final void F1(C2429510Cu c2429510Cu) {
        Function1<C2429510Cu, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(c2429510Cu);
        }
    }

    public final void G1(C10OS c10os) {
        Function0<Unit> function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cashier: onRefreshCashier reason=");
        sbLIZ.append(c10os);
        02y4.LIZIZ(sbLIZ);
        if (c10os != C10OS.NEW_BIND || (function0 = this.LIZ) == null) {
            return;
        }
        function0.invoke();
    }
}
