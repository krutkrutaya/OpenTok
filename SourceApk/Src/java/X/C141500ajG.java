package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.0ajG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141500ajG {
    public final LinearLayout LIZ;
    public int LIZIZ = -1;
    public int LIZJ = -1;

    public C141500ajG(LinearLayout linearLayout) {
        this.LIZ = linearLayout;
    }

    public final void LIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int width = this.LIZ.getWidth();
        int height = this.LIZ.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        if ((width - (iLIZJ * 2)) / 3 <= 0) {
            return;
        }
        int iLJFF = 03K8.LJFF((int) Math.ceil(height / (((int) (r0 / 0.75d)) + iLIZJ)), 1, 8);
        if (width == this.LIZIZ && iLJFF == this.LIZJ) {
            return;
        }
        this.LIZIZ = width;
        this.LIZJ = iLJFF;
        00fM.LJJJJI(this.LIZ);
        LayoutInflater layoutInflaterGf = 00fM.gf(this.LIZ.getContext());
        for (int i = 0; i < iLJFF; i++) {
            LinearLayout linearLayout = new LinearLayout(this.LIZ.getContext());
            linearLayout.setOrientation(0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i > 0) {
                layoutParams.topMargin = iLIZJ;
            }
            00fM.b6(linearLayout, layoutParams);
            int i2 = 0;
            do {
                View viewXe = 00fM.xe(2131561982, layoutInflaterGf, linearLayout, false);
                ViewGroup.LayoutParams layoutParams2 = viewXe.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    if (i2 > 0) {
                        marginLayoutParams.setMarginStart(iLIZJ);
                    }
                    00fM.U5(viewXe, marginLayoutParams);
                }
                linearLayout.addView(viewXe);
                i2++;
            } while (i2 < 3);
            this.LIZ.addView(linearLayout);
        }
    }
}
