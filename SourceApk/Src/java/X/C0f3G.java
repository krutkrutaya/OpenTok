package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f3G implements PointerInputEventHandler {
    public final /* synthetic */ 01X7<Boolean> LL;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJIJI;
    public final /* synthetic */ 009L<Function1<01J3, Unit>> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJIJIL;

    public C0f3G(01X7 r1, 01X7 r2, 01X7 r3, 01X7 r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final Object invoke(029F r7, 03z4<? super Unit> r8) {
        Object objLIZJ = 00nr.LIZJ(r7, new C0f3E(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), r8);
        return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
    }
}
