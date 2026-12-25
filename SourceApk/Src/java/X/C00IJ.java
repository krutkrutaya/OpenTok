package X;

import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00IJ {
    public boolean LJFF;
    public int LIZLLL = -1;
    public int LIZ = 0;
    public int LIZIZ = 0;
    public int LIZJ = Integer.MIN_VALUE;
    public Interpolator LJ = null;

    public final void LIZ(RecyclerView recyclerView) {
        int i = this.LIZLLL;
        if (i >= 0) {
            this.LIZLLL = -1;
            recyclerView.jumpToPositionForSmoothScroller(i);
            this.LJFF = false;
        } else if (this.LJFF) {
            Interpolator interpolator = this.LJ;
            if (interpolator != null && this.LIZJ < 1) {
                throw new IllegalStateException("If you provide an interpolator, you must set a positive duration");
            }
            int i2 = this.LIZJ;
            if (i2 < 1) {
                throw new IllegalStateException("Scroll duration must be a positive number");
            }
            recyclerView.mViewFlinger.LIZLLL(this.LIZ, this.LIZIZ, interpolator, i2);
            this.LJFF = false;
        }
    }

    public final void LIZIZ(int i, int i2, Interpolator interpolator, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LJ = interpolator;
        this.LJFF = true;
    }
}
