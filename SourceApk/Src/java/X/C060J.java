package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* renamed from: X.060J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060J extends C057405ya implements C060I {
    public Drawable LLJJJ;
    public C05y9 LLJJJIL;

    public C060J(Drawable drawable) {
        super(drawable);
    }

    @Override // X.C060I
    public final void LJIIL(C05y9 c05y9) {
        this.LLJJJIL = c05y9;
    }

    @Override // X.C057405ya, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (isVisible()) {
            C05y9 c05y9 = this.LLJJJIL;
            if (c05y9 != null) {
                c05y9.onDraw();
            }
            super.draw(canvas);
            Drawable drawable = this.LLJJJ;
            if (drawable != null) {
                drawable.setBounds(getBounds());
                this.LLJJJ.draw(canvas);
            }
        }
    }

    @Override // X.C057405ya, android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return -1;
    }

    @Override // X.C057405ya, android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return -1;
    }

    @Override // X.C057405ya, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        C05y9 c05y9 = this.LLJJJIL;
        if (c05y9 != null) {
            c05y9.LIZ(z);
        }
        return super.setVisible(z, z2);
    }
}
