package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0rvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122550rvT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, float f) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = (int) 050n.LIZIZ(f);
        layoutParams.width = (int) 050n.LIZIZ(f);
        00fM.U5(view, layoutParams);
    }

    public static void LIZIZ(0353 r1, 0353 r2) {
        LIZ(r2, ((r1.getLayoutParams() != null ? r0.width : 0RuM.LIZ(60)) * 1.6f) / 050n.LIZIZ.density);
    }
}
