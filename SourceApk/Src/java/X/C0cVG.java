package X;

import android.text.Layout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CVG extends 02zD implements Function0<08Lw> {
    public final /* synthetic */ C0CVB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CVG(C0CVB c0cvb) {
        super(0);
        this.LL = c0cvb;
    }

    public final Object invoke() {
        int iIntValue;
        08Lw r2 = new 08Lw();
        r2.LJIIIZ(true);
        r2.LJIIJJI("");
        this.LL.getClass();
        if (((Boolean) 0GHe.LIZ.getValue()).booleanValue()) {
            02zH r0 = 0B1e.LIZ;
            Integer numLIZIZ = 0B1e.LIZIZ((String) 1aan.LIZ.getValue());
            iIntValue = numLIZIZ != null ? numLIZIZ.intValue() : 62;
        } else {
            iIntValue = (0GHa.LIZ() == 2 || 0GHa.LIZ() == 3) ? 42 : 52;
        }
        r2.LJI(iIntValue);
        r2.LIZIZ.LJI = Layout.Alignment.ALIGN_NORMAL;
        r2.LIZIZ.LJ = Math.max(((04Ac.LJII() - C0CVB.LJIJI) - C0CVB.LJIJJ) - (C0CVB.LJIL * 2), 0);
        return r2;
    }
}
