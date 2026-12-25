package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PSN extends 0GSs {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public Function0<? extends 035c> LIZLLL;
    public Function0<? extends 1Azd> LJ;
    public Function0<Integer> LJFF;
    public final 02zH LJI = 02zF.LIZJ(new C0PSO());
    public final 02zH LJII = 02zF.LIZJ(new C0PSP());

    public final void LIZ() {
    }

    public final int LIZIZ() {
        Function0<Integer> function0 = this.LJFF;
        if (function0 != null) {
            return ((Number) function0.invoke()).intValue();
        }
        return 0;
    }

    public final Rect LIZJ() {
        035c r0;
        Function0<? extends 035c> function0 = this.LIZLLL;
        View viewLJIJJ = (function0 == null || (r0 = (035c) function0.invoke()) == null) ? null : r0.LJIJJ();
        if (viewLJIJJ != null) {
            viewLJIJJ.getLocationOnScreen((int[]) this.LJI.getValue());
            ((Rect) this.LJII.getValue()).set(((int[]) this.LJI.getValue())[0], ((int[]) this.LJI.getValue())[1], ((int[]) this.LJI.getValue())[0] + viewLJIJJ.getWidth(), ((int[]) this.LJI.getValue())[1] + viewLJIJJ.getHeight());
        } else {
            ((Rect) this.LJII.getValue()).set(0, 0, 0, 0);
        }
        return (Rect) this.LJII.getValue();
    }

    public final void LIZLLL() {
        1Azd r0;
        Function0<? extends 1Azd> function0 = this.LJ;
        if (function0 == null || (r0 = (1Azd) function0.invoke()) == null) {
            return;
        }
        r0.LLJLIL();
    }

    public final void LJ(int i) {
        1Azd r2;
        Function0<? extends 1Azd> function0 = this.LJ;
        if (function0 == null || (r2 = (1Azd) function0.invoke()) == null) {
            return;
        }
        r2.u5(0L);
    }

    public final void LJFF(int i) {
        1Azd r2;
        Function0<? extends 1Azd> function0 = this.LJ;
        if (function0 == null || (r2 = (1Azd) function0.invoke()) == null) {
            return;
        }
        r2.u5(0L);
    }
}
