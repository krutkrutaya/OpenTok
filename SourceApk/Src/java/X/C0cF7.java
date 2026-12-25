package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0CF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CF7 extends 02zD implements Function0<String> {
    public final /* synthetic */ 09bx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CF7(09bx r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MakerRuntime doModifyViewCore => rootKey: ");
        0B9Q r0 = this.LL.LLJJIJI.Ps();
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
