package X;

import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0CI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CI6 implements C0CF0 {
    public static final void LIZ(View view, int i, int i2, boolean z) {
        if (view != null) {
            int i3 = ((FrameLayout.LayoutParams) view.getLayoutParams()).bottomMargin;
            if (z) {
                if (i3 < 0) {
                    0FMb.LIZIZ(view, i3, i, i2).start();
                }
            } else if (i3 >= 0) {
                0FMb.LIZIZ(view, i3, i, i2).start();
            }
        }
    }
}
