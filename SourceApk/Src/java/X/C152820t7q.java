package X;

import Y.AObjectS7S0111000_24_I1;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: X.0t7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152820t7q {
    public static final void LIZ(boolean z, Integer num, 009b r7, int i) {
        int i2;
        012p r1;
        Window window;
        WindowManager.LayoutParams attributes;
        01Wu r4 = r7.LJJIFFI(-1167968787);
        if ((i & 6) == 0) {
            i2 = (r4.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r4.LJIILJJIL(num) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            012p parent = ((View) r4.LJIJJ(AndroidCompositionLocals_androidKt.LJFF)).getParent();
            if ((parent instanceof 012p) && (r1 = parent) != null && (window = r1.getWindow()) != null) {
                r4.LJI(-1431531932, Boolean.valueOf(z));
                window.setWindowAnimations(-1);
                window.setLayout(-1, -1);
                if (z) {
                    window.addFlags(2);
                    window.setDimAmount(0.5f);
                } else {
                    window.clearFlags(2);
                }
                window.addFlags(256);
                if (Build.VERSION.SDK_INT >= 30 && (attributes = window.getAttributes()) != null) {
                    attributes.setFitInsetsSides(0);
                }
                r4.LJJJJJL(false);
                r4.LJI(-1431528854, num);
                if (num != null) {
                    window.setSoftInputMode(num.intValue());
                }
                r4.LJJJJJL(false);
            }
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AObjectS7S0111000_24_I1(i, num, z, 3);
        }
    }
}
