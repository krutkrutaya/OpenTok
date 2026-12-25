package X;

import android.view.View;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147670R1h extends AbstractC2576010q {
    public Function0<String> LJ;
    public final C147690R1j LJFF;
    public final int LJI = 100;
    public final float LJII = 0.1f;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0R1j] */
    public C147670R1h(final C147650R1f c147650R1f) {
        this.LJ = new C147680R1i(c147650R1f);
        this.LJFF = new InterfaceC292101Dx() { // from class: X.0R1j
            @Override // X.InterfaceC292101Dx
            public final void LIZ(View view, String str) {
                ArrayList arrayList = 06H0.LIZ;
                06H0.LIZ(c147650R1f.LLJJJIL);
                0OzE r0 = c147650R1f.LLJJJIL;
                if (r0 != null) {
                    r0.LIZLLL();
                }
            }
        };
    }

    @Override // X.AbstractC2576010q
    public final int LIZJ() {
        return this.LJI;
    }

    @Override // X.AbstractC2576010q
    public final Function0<String> LIZLLL() {
        return this.LJ;
    }

    @Override // X.AbstractC2576010q
    public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
        return this.LJFF;
    }

    @Override // X.AbstractC2576010q
    public final float LJIIL() {
        return this.LJII;
    }

    @Override // X.AbstractC2576010q
    public final void LJIILL(Function0<String> function0) {
        this.LJ = function0;
    }
}
