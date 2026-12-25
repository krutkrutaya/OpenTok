package X;

import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0Lzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01700Lzm {
    public static final float[] LIZ = {0.0f, 0.8f, 1.0f};
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final int LIZLLL;

    static {
        02yg r1 = 02yg.PUBLICATION;
        LIZIZ = 02zF.LIZIZ(r1, new 0nZw());
        LIZJ = 02zF.LIZIZ(r1, new 0nZv());
        LIZLLL = 2131367258;
    }

    public static final int[] LIZ(float f, float f2, int i) {
        int[] iArr = new int[33];
        int i2 = 0;
        do {
            float fLJ = 03K8.LJ((((f2 - f) * i2) / 32) + f, 0.0f, 1.0f) * 2;
            int i3 = (int) fLJ;
            if (i3 > 1) {
                i3 = 1;
            }
            float[] fArr = LIZ;
            float f3 = fArr[i3];
            iArr[i2] = 00eu.LJIIL(i, 03K8.LJFF(05Bb.LIZJ((f3 + ((fArr[i3 + 1] - f3) * (fLJ - i3))) * 255.0f), 0, 255));
            i2++;
        } while (i2 < 33);
        return iArr;
    }

    public static final View LIZIZ(FrameLayout frameLayout) {
        View view = new View(frameLayout.getContext());
        00fM.U5(view, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(154)), 80));
        view.setClickable(false);
        view.setImportantForAccessibility(2);
        00fM.LJLLILLLL(8, view);
        return view;
    }

    public static final Integer LIZJ(View view, View view2) {
        int top = 0;
        while (view != view2) {
            top += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return null;
            }
        }
        return Integer.valueOf(top);
    }
}
