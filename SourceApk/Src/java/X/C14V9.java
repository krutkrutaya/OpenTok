package X;

import android.graphics.drawable.GradientDrawable;

/* renamed from: X.14V9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14V9 extends C14VR {
    public final int LL;
    public final int LLJJIJI;
    public final GradientDrawable.Orientation LLJJIJIIJIL;

    public C14V9(int i, int i2, GradientDrawable.Orientation orientation) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = orientation;
    }

    public final C14V9 copy(int i, int i2, GradientDrawable.Orientation orientation) {
        return new C14V9(i, i2, orientation);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14V9)) {
            return false;
        }
        C14V9 c14v9 = (C14V9) obj;
        return this.LL == c14v9.LL && this.LLJJIJI == c14v9.LLJJIJI && this.LLJJIJIIJIL == c14v9.LLJJIJIIJIL;
    }

    public final int getEndColor() {
        return this.LLJJIJI;
    }

    public final GradientDrawable.Orientation getOrientation() {
        return this.LLJJIJIIJIL;
    }

    public final int getStartColor() {
        return this.LL;
    }

    public int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Gradient(startColor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", endColor=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", orientation=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
