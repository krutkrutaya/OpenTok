package X;

import android.graphics.Rect;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.0Dlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05760Dlc extends Animation implements InterfaceC05740Dla {
    public final LynxUI LL;
    public final View LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final Rect LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;

    public C05760Dlc(LynxUI lynxUI, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        this.LL = lynxUI;
        this.LLJJIJI = lynxUI.mView;
        this.LLJJIJIIJIL = i5;
        this.LLJJIJIL = i6;
        this.LLJJJ = i7;
        this.LLJJJIL = i8;
        this.LLJJJJ = i9;
        this.LLJJJJJIL = i10;
        this.LLJJJJLIIL = i11;
        this.LLJJL = i12;
        this.LLJJLIIIJLLLLLLLZ = i13;
        this.LLJL = i14;
        this.LLJLIL = i15;
        this.LLJLILLLLZIIL = i16;
        this.LLJLL = rect;
        LIZIZ(i, i2, i3, i4);
    }

    @Override // X.InterfaceC05740Dla
    public final void LIZ(int i, int i2, int i3, int i4) {
        LIZIZ(i, i2, i3, i4);
    }

    public final void LIZIZ(int i, int i2, int i3, int i4) {
        this.LLJLLIL = this.LL.getOriginLeft() - this.LL.getTranslationX();
        this.LLJLLL = this.LL.getOriginTop() - this.LL.getTranslationY();
        this.LLL = this.LL.getWidth();
        int height = this.LL.getHeight();
        this.LLLF = height;
        this.LLJZ = i - this.LLJLLIL;
        this.LLJZIJLIL = i2 - this.LLJLLL;
        this.LLLFF = i3 - this.LLL;
        this.LLLFFI = i4 - height;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        this.LL.updateLayout(Math.round(this.LLJLLIL + (this.LLJZ * f)), Math.round(this.LLJLLL + (this.LLJZIJLIL * f)), Math.round(this.LLL + (this.LLLFF * f)), Math.round(this.LLLF + (this.LLLFFI * f)), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL);
    }

    @Override // android.view.animation.Animation
    public final boolean willChangeBounds() {
        return true;
    }
}
