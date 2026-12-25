package X;

import android.view.View;

/* renamed from: X.16TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16TK {
    public final View LIZ;
    public final View LIZIZ;
    public final C16TN LIZJ;
    public final View LIZLLL;

    public C16TK(View view, View view2, C16TN c16tn, View view3) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = c16tn;
        this.LIZLLL = view3;
    }

    public final void LIZ(float f) {
        View view = this.LIZ;
        if (view != null) {
            00fM.R4(view, f);
        }
        View view2 = this.LIZLLL;
        if (view2 != null) {
            00fM.R4(view2, f);
        }
        View view3 = this.LIZIZ;
        if (view3 != null) {
            00fM.R4(view3, f);
        }
        if (f == 0.0f) {
            View view4 = this.LIZIZ;
            if (view4 != null) {
                0H7a.LJIILL(view4);
                return;
            }
            return;
        }
        View view5 = this.LIZIZ;
        if (view5 != null) {
            0H7a.LLI(view5);
        }
    }
}
