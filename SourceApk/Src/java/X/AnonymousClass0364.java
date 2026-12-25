package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;

/* renamed from: X.0364, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0364 extends C033H {
    public 0P1I LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0364(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        0P1I r1 = new 0P1I(this);
        this.LLJJIJIIJIL = r1;
        r1.LJII(attributeSet, 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0364(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0P1I r1 = new 0P1I(this);
        this.LLJJIJIIJIL = r1;
        r1.LJII(attributeSet, i, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void drawableStateChanged() {
        super/*android.view.ViewGroup*/.drawableStateChanged();
        0P1I r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        1b90 r0;
        0P1I r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LLJJJ) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        1b90 r0;
        0P1I r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LLJJJ) == null) {
            return null;
        }
        return r0.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundDrawable(Drawable drawable) {
        super/*android.view.ViewGroup*/.setBackgroundDrawable(drawable);
        0P1I r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIIZ(drawable);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        0P1I r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJ(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        0P1I r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJJI(mode);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean verifyDrawable(Drawable drawable) {
        0P1I r0 = this.LLJJIJIIJIL;
        return (r0 != null && r0.LLJJIJIL == drawable) || super/*android.view.ViewGroup*/.verifyDrawable(drawable);
    }
}
