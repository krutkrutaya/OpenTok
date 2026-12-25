package X;

import android.view.View;

/* renamed from: X.0at5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147590at5 extends AbstractViewOnClickListenerC52400APy {
    public final /* synthetic */ 03Iz LLJJIJIL;

    public C147590at5(03Iz r1) {
        this.LLJJIJIL = r1;
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
    public final void LIZ(View view) {
        int iOrdinal = this.LLJJIJIL.LL.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                0O3s r0 = this.LLJJIJIL.LLJJIJI;
                if (r0 != null) {
                    r0.LIZ(true);
                    return;
                }
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C422309uT();
                }
                0O3s r1 = this.LLJJIJIL.LLJJIJI;
                if (r1 != null) {
                    r1.LIZ(false);
                }
            }
        }
    }
}
