package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ROG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C0ROG implements C0ROF {
    public final View LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0ROK());
    public final Rect LIZJ = new Rect(0, 0, 0, 0);
    public final Rect LIZLLL = new Rect(0, 0, 0, 0);
    public int LJ;

    public C0ROG(RecyclerView recyclerView) {
        this.LIZ = recyclerView;
    }

    public static final boolean LJII(0GSs r2, int i) {
        if (r2 == null || r2.LIZ == i) {
            return false;
        }
        r2.LIZ = i;
        return true;
    }

    public static final boolean LJIIIIZZ(Rect rect) {
        return rect.right > rect.left && rect.bottom > rect.top;
    }

    @Override // X.C0ROF
    public final void LIZ(int i) {
        this.LJ = i;
    }

    @Override // X.C0ROF
    public final boolean LIZIZ(Rect rect) {
        float f;
        int i;
        int i2;
        if (!LJIIIIZZ(rect)) {
            return false;
        }
        if (this.LJ == 0) {
            f = rect.top + ((rect.bottom - r1) / 2.0f);
            Rect rect2 = this.LIZJ;
            i = rect2.top;
            i2 = rect2.bottom;
        } else {
            f = rect.left + ((rect.right - r1) / 2.0f);
            Rect rect3 = this.LIZJ;
            i = rect3.left;
            i2 = rect3.right;
        }
        return f >= ((float) i) && f <= ((float) i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0132  */
    @Override // X.C0ROF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.0GSs LIZJ(java.util.Collection<? extends X.0GSs> r14) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ROG.LIZJ(java.util.Collection):X.0GSs");
    }

    @Override // X.C0ROF
    public final boolean LIZLLL(Rect rect) {
        float f;
        int i;
        int i2;
        if (!LJIIIIZZ(rect)) {
            return false;
        }
        if (this.LJ == 0) {
            f = this.LIZJ.top + ((r0.bottom - r1) / 2.0f);
            i = rect.top;
            i2 = rect.bottom;
        } else {
            f = this.LIZJ.left + ((r0.right - r1) / 2.0f);
            i = rect.left;
            i2 = rect.right;
        }
        return f >= ((float) i) && f <= ((float) i2);
    }

    public final float LJ(Rect rect, float f) {
        int i;
        int i2;
        if (this.LJ == 0) {
            i = rect.top;
            i2 = rect.bottom;
        } else {
            i = rect.left;
            i2 = rect.right;
        }
        float f2 = i;
        if (f2 > f || i2 < f) {
            return f2 > f ? f2 - f : f - i2;
        }
        return 0.0f;
    }

    public void LJFF() {
        this.LIZ.getLocationOnScreen(LJI());
        this.LIZLLL.left = LJI()[0];
        this.LIZLLL.top = LJI()[1];
        this.LIZLLL.right = LJI()[0] + this.LIZ.getWidth();
        this.LIZLLL.bottom = LJI()[1] + this.LIZ.getHeight();
        float fHeight = this.LIZLLL.height();
        Rect rect = this.LIZJ;
        Rect rect2 = this.LIZLLL;
        int i = rect2.left;
        int i2 = rect2.top;
        rect.set(i, (int) (i2 + (0.0f * fHeight)), rect2.right, (int) (i2 + (fHeight * 1.0f)));
    }

    public final int[] LJI() {
        return (int[]) this.LIZIZ.getValue();
    }

    @Override // X.C0ROF
    public final int getOrientation() {
        return this.LJ;
    }
}
