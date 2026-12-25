package X;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00IL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00IL {
    public RecyclerView LIZIZ;
    public RecyclerView.LayoutManager LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public View LJFF;
    public int LIZ = -1;
    public final C00IJ LJI = new C00IJ();

    public PointF LIZ(int i) {
        Object obj = this.LIZJ;
        if (obj instanceof C00IK) {
            return ((C00IK) obj).computeScrollVectorForPosition(i);
        }
        return null;
    }

    public final int LIZIZ() {
        return this.LIZIZ.mLayout.getChildCount();
    }

    public final void LIZJ(int i, int i2) {
        PointF pointFLIZ;
        RecyclerView recyclerView = this.LIZIZ;
        if (this.LIZ == -1 || recyclerView == null) {
            LJII();
        }
        if (this.LIZLLL && this.LJFF == null && this.LIZJ != null && (pointFLIZ = LIZ(this.LIZ)) != null) {
            float f = pointFLIZ.x;
            if (f != 0.0f || pointFLIZ.y != 0.0f) {
                recyclerView.scrollStep((int) Math.signum(f), (int) Math.signum(pointFLIZ.y), null);
            }
        }
        this.LIZLLL = false;
        View view = this.LJFF;
        if (view != null) {
            if (this.LIZIZ.getChildLayoutPosition(view) == this.LIZ) {
                LJI(this.LJFF, recyclerView.mState, this.LJI);
                this.LJI.LIZ(recyclerView);
                LJII();
            } else {
                this.LJFF = null;
            }
        }
        if (this.LJ) {
            LIZLLL(i, i2, this.LJI);
            C00IJ c00ij = this.LJI;
            boolean z = c00ij.LIZLLL >= 0;
            c00ij.LIZ(recyclerView);
            if (z && this.LJ) {
                this.LIZLLL = true;
                recyclerView.mViewFlinger.LIZJ();
            }
        }
    }

    public abstract void LIZLLL(int i, int i2, C00IJ c00ij);

    public abstract void LJ();

    public abstract void LJFF();

    public abstract void LJI(View view, C00IM c00im, C00IJ c00ij);

    public final void LJII() {
        if (this.LJ) {
            this.LJ = false;
            LJFF();
            this.LIZIZ.mState.LIZ = -1;
            this.LJFF = null;
            this.LIZ = -1;
            this.LIZLLL = false;
            this.LIZJ.onSmoothScrollerStopped(this);
            this.LIZJ = null;
            this.LIZIZ = null;
        }
    }
}
