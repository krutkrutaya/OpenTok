package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NIC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0D97 LL;
    public final /* synthetic */ 0AVU LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0AX4 LLJJIJIL;
    public final /* synthetic */ Function1<0AVU, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NIC(0D97 r2, 0AVU r3, boolean z, 0AX4 r5, Function1<? super 0AVU, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
    }

    public final Object invoke() {
        this.LL.LIZ.finishWithCallback$forest_release(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
