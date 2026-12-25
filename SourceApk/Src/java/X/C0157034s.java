package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;

/* renamed from: X.034s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0157034s extends C0058030x {
    public 0P1I LLJJIJIL;

    public C0157034s(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        0P1I r1 = new 0P1I(this);
        this.LLJJIJIL = r1;
        r1.LJII(attributeSet, 0, 0);
    }

    public C0157034s(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0P1I r1 = new 0P1I(this);
        this.LLJJIJIL = r1;
        r1.LJII(attributeSet, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        0P1I r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        1b90 r0;
        0P1I r02 = this.LLJJIJIL;
        if (r02 == null || (r0 = r02.LLJJJ) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        1b90 r0;
        0P1I r02 = this.LLJJIJIL;
        if (r02 == null || (r0 = r02.LLJJJ) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        0P1I r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIIIZ(drawable);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        0P1I r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIIJ(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        0P1I r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIIJJI(mode);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        0P1I r0 = this.LLJJIJIL;
        return (r0 != null && r0.LLJJIJIL == drawable) || super.verifyDrawable(drawable);
    }
}
