package X;

import android.graphics.Rect;
import android.view.animation.Animation;
import com.lynx.tasm.behavior.ui.LynxUI;

/* renamed from: X.0DWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC02050DWv {
    public final C06470Dnv LIZ = new C06470Dnv();

    public final Animation LIZ(LynxUI lynxUI, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect, float f) {
        if (!LIZJ()) {
            return null;
        }
        Animation animationLIZIZ = LIZIZ(lynxUI, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect, f);
        if (animationLIZIZ != null) {
            animationLIZIZ.setDuration(this.LIZ.LLJJIJI);
            animationLIZIZ.setStartOffset(this.LIZ.LLJJIJIIJIL);
            animationLIZIZ.setInterpolator(C0Do2.LIZ(this.LIZ));
        }
        return animationLIZIZ;
    }

    public abstract Animation LIZIZ(LynxUI lynxUI, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect, float f);

    public final boolean LIZJ() {
        C06470Dnv c06470Dnv = this.LIZ;
        return c06470Dnv != null && c06470Dnv.LLJJIJI > 0;
    }
}
