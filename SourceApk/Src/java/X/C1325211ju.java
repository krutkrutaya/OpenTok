package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;

/* renamed from: X.11ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1325211ju extends 00I5 {
    public final 032S LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1325211ju(1TqO r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        LJIIIZ();
        LJIIJ();
    }

    public final void LIZIZ(int i, int i2) {
        if (i != 0 || i2 <= 0) {
            return;
        }
        LJIIIZ();
        LJIIJ();
    }

    public final void LIZJ(int i, int i2, Object obj) {
        LIZIZ(i, i2);
        if (i != 0 || i2 <= 0) {
            return;
        }
        LJIIIZ();
        LJIIJ();
    }

    public final void LIZLLL(int i, int i2) {
        if (i != 0 || i2 <= 0) {
            return;
        }
        LJIIIZ();
        LJIIJ();
    }

    public final void LJIIIZ() {
        RecyclerView.LayoutManager layoutManager;
        032S r0 = this.LL;
        if (r0 == null || (layoutManager = r0.getLayoutManager()) == null) {
            return;
        }
        layoutManager.scrollToPosition(0);
    }

    public final void LJIIJ() {
        Unit unit;
        00I3 adapter;
        if (this.LLJJIJIIJIL && this.LLJJIJI) {
            try {
                032S r0 = this.LL;
                if (r0 == null || (adapter = r0.getAdapter()) == null) {
                    unit = null;
                } else {
                    adapter.unregisterAdapterDataObserver(this);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            this.LLJJIJI = false;
        }
    }
}
