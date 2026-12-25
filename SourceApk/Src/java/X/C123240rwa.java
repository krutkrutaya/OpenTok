package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0rwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123240rwa {
    public static final 02zH LIZ = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(72));
    public static final 02zH LIZIZ = 0BDo.LJJJIL(AFwS153S0000000_24_I1.get$arr$(73));

    public static final void LIZ(int i, 0353 r4, 030i r5, 030i r6) {
        if (i <= ((int) 050n.LIZIZ(80.0f))) {
            LIZIZ(r4, 50.0f, 30.0f);
        } else if (i > ((int) 050n.LIZIZ(80.0f)) && i <= ((int) 050n.LIZIZ(110.0f))) {
            LIZIZ(r4, 60.0f, 36.0f);
        } else if (i > ((int) 050n.LIZIZ(110.0f)) && i <= ((int) 050n.LIZIZ(210.0f))) {
            LIZIZ(r4, 88.0f, 53.0f);
        } else if (i > ((int) 050n.LIZIZ(210.0f))) {
            LIZIZ(r4, 188.0f, 113.0f);
        }
        if (i < ((int) 050n.LIZIZ(160.0f))) {
            if (r5 != null) {
                00fM.LLJJIJIL(r5, 8);
            }
            if (r6 != null) {
                00fM.LLJJIJIL(r6, 8);
                return;
            }
            return;
        }
        if (i >= ((int) 050n.LIZIZ(160.0f)) && i < ((int) 050n.LIZIZ(220.0f))) {
            if (r5 != null) {
                00fM.LLJJIJIL(r5, 0);
            }
            if (r6 != null) {
                00fM.LLJJIJIL(r6, 0);
            }
            if (r5 != null) {
                r5.setTextSize(10.0f);
            }
            if (r6 != null) {
                r6.setTextSize(10.0f);
                return;
            }
            return;
        }
        if (i > ((int) 050n.LIZIZ(220.0f))) {
            if (r5 != null) {
                00fM.LLJJIJIL(r5, 0);
            }
            if (r6 != null) {
                00fM.LLJJIJIL(r6, 0);
            }
            if (r5 != null) {
                r5.setTextSize(17.0f);
            }
            if (r6 != null) {
                r6.setTextSize(15.0f);
            }
        }
    }

    public static final void LIZIZ(ImageView imageView, float f, float f2) {
        if (imageView == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.width = (int) 050n.LIZIZ(f);
        layoutParams.height = (int) 050n.LIZIZ(f2);
        00fM.a6(imageView, layoutParams);
    }
}
