package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* renamed from: X.01VN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VN extends C2790018w {
    public boolean LLJJIJI;

    public C01VN(Drawable drawable) {
        super(drawable);
        this.LLJJIJI = true;
    }

    @Override // X.C2790018w, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LLJJIJI) {
            super.draw(canvas);
        }
    }

    @Override // X.C2790018w, android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        if (this.LLJJIJI) {
            super.setHotspot(f, f2);
        }
    }

    @Override // X.C2790018w, android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        if (this.LLJJIJI) {
            super.setHotspotBounds(i, i2, i3, i4);
        }
    }

    @Override // X.C2790018w, android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        if (this.LLJJIJI) {
            return super.setState(iArr);
        }
        return false;
    }

    @Override // X.C2790018w, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        if (this.LLJJIJI) {
            return super.setVisible(z, z2);
        }
        return false;
    }
}
