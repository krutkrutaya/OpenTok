package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.12IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IN {
    public static final float LJIIIIZZ = 04BV.LIZIZ(184);
    public static final float LJIIIZ = 04BV.LIZIZ(40);
    public final ViewGroup LIZ;
    public final RecyclerView LIZIZ;
    public float LJ;
    public boolean LJII;
    public int LIZJ = -1;
    public float LIZLLL = -1.0f;
    public C1473012Im LJFF = new C1473012Im(0.0f, 0.0f, 0.0f);
    public C1473012Im LJI = new C1473012Im(0.0f, 0.0f, 0.0f);

    public C12IN(ViewGroup viewGroup, RecyclerView recyclerView) {
        this.LIZ = viewGroup;
        this.LIZIZ = recyclerView;
    }

    public final void LIZ() {
        int i = this.LIZIZ.getResources().getDisplayMetrics().widthPixels;
        int height = this.LIZ.getHeight();
        if (height <= 0) {
            height = this.LIZIZ.getHeight();
        }
        float f = height;
        int i2 = this.LIZJ;
        if (i == i2 && f == this.LIZLLL) {
            return;
        }
        if (i != i2) {
            this.LJ = C12GS.LIZ(this.LIZIZ.getContext()) * 1.3333334f;
        }
        float f2 = LJIIIIZZ;
        float f3 = this.LJ;
        float f4 = f2 + f3;
        this.LJFF = new C1473012Im(f4, f2, 0.0f);
        float f5 = f - f2;
        this.LJI = new C1473012Im(f5 - f3, f5, f);
        this.LJII = f >= f4 + LJIIIZ;
        this.LIZJ = i;
        this.LIZLLL = f;
    }
}
