package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.12KU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(float f, TuxIconView tuxIconView, View view, 039t r6, View view2, View view3, float f2, View... viewArr) {
        for (View view4 : viewArr) {
            if (view4 != null) {
                00fM.R4(view4, f);
            }
        }
        float f3 = f * f2;
        if (tuxIconView != null) {
            00fM.R4(tuxIconView, f3);
        }
        if (view != null) {
            00fM.R4(view, f3);
        }
        if (r6 != null) {
            00fM.R4(r6, f3);
        }
        if (view2 != null) {
            00fM.R4(view2, 0.9f * f3);
        }
        if (view3 != null) {
            00fM.R4(view3, f3 * 0.34f);
        }
    }

    public static void LIZIZ(View view, Context context) {
        if (view == null) {
            return;
        }
        05yB r1 = new 05yB();
        r1.LJI = 05xp.VERTICAL;
        r1.LJII = 05xx.LINEAR;
        r1.LIZLLL = 2131100650;
        r1.LJ = Float.valueOf(0.3f);
        r1.LJFF = Float.valueOf(0.0f);
        view.setBackground(r1.LIZ(context));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.widget.FrameLayout r9, X.0c4J r10, X.039t r11, com.ss.android.ugc.aweme.base.model.UrlModel r12) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12KU.LIZJ(android.widget.FrameLayout, X.0c4J, X.039t, com.ss.android.ugc.aweme.base.model.UrlModel):void");
    }
}
