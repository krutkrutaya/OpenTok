package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;

/* renamed from: X.0ROH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROH extends C0ROG {
    public 0PLL LJFF;
    public final 02zH LJI;

    public C0ROH(RecyclerView recyclerView) {
        super(recyclerView);
        this.LJI = 02zF.LIZJ(new C0ROL());
    }

    @Override // X.C0ROG, X.C0ROF
    public final 0GSs LIZJ(Collection<? extends 0GSs> collection) {
        0GSs r3;
        0PLL r0 = this.LJFF;
        if (r0 == null || !r0.LIZIZ()) {
            r3 = super.LIZJ(collection);
        } else {
            0PLL r02 = this.LJFF;
            if (r02 == null) {
                return null;
            }
            r3 = r02.LIZJ(collection);
        }
        if (r3 != null) {
            int iLIZIZ = r3.LIZIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Algo result pos #");
            sbLIZ.append(iLIZIZ);
            C753602y4.LIZIZ(sbLIZ);
        }
        return r3;
    }

    @Override // X.C0ROG
    public final void LJFF() {
        this.LIZ.getLocationOnScreen(LJI());
        this.LIZLLL.left = LJI()[0];
        this.LIZLLL.top = LJI()[1];
        this.LIZLLL.right = LJI()[0] + this.LIZ.getWidth();
        this.LIZLLL.bottom = LJI()[1] + this.LIZ.getHeight();
        this.LIZJ.set(this.LIZLLL.left + ((Rect) this.LJI.getValue()).left, this.LIZLLL.top + ((Rect) this.LJI.getValue()).top, this.LIZLLL.left + ((Rect) this.LJI.getValue()).right, this.LIZLLL.top + ((Rect) this.LJI.getValue()).bottom);
    }
}
