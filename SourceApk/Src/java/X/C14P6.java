package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.14P6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14P6 extends C13IA {
    public View LIZ;
    public C0163034y LIZIZ;
    public boolean LIZJ = true;
    public boolean LIZLLL;

    public final void LIZ(boolean z) {
        this.LIZLLL = z;
        if (this.LIZJ) {
            View view = this.LIZ;
            if (view != null) {
                00fM.LJLLILLLL(z ? 0 : 8, view);
                return;
            }
            return;
        }
        View view2 = this.LIZ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final View LIZIZ(Context context) {
        View viewXe = 00fM.xe(2131566323, 00fM.gf(context), (ViewGroup) null, false);
        this.LIZ = viewXe;
        C0163034y c0163034y = viewXe != null ? (C0163034y) viewXe.findViewById(2131388205) : null;
        this.LIZIZ = c0163034y;
        if (c0163034y != null) {
            00fM.LLLZLL(c0163034y, this.LIZJ ? 0 : 8);
        }
        View view = this.LIZ;
        return view == null ? new View(context) : view;
    }

    public final void LIZJ(boolean z) {
        View view;
        this.LIZJ = z;
        if (z && this.LIZLLL && (view = this.LIZ) != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void setProgress(int i) {
        C0163034y c0163034y = this.LIZIZ;
        if (c0163034y != null) {
            c0163034y.setProgress(i);
        }
    }
}
