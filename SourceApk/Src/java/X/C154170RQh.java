package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.0RQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154170RQh extends 0GSs {
    public final 035b LIZLLL;
    public final View LJ;
    public final 02zH LJFF = 02zF.LIZJ(new C154190RQj());
    public final 02zH LJI = 02zF.LIZJ(new C154210RQl());
    public final 02zH LJII = 02zF.LIZJ(new C154240RQo(this));

    public C154170RQh(035b r2, View view) {
        this.LIZLLL = r2;
        this.LJ = view;
    }

    public final void LIZ() {
    }

    public final int LIZIZ() {
        return ((Number) this.LJII.getValue()).intValue();
    }

    public final Rect LIZJ() {
        this.LJ.getLocationOnScreen((int[]) this.LJI.getValue());
        ((Rect) this.LJFF.getValue()).set(((int[]) this.LJI.getValue())[0], ((int[]) this.LJI.getValue())[1], ((int[]) this.LJI.getValue())[0] + this.LJ.getWidth(), ((int[]) this.LJI.getValue())[1] + this.LJ.getHeight());
        return (Rect) this.LJFF.getValue();
    }
}
