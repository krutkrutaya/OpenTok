package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1JDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191101JDz {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        return (int) (050n.LJIIZILJ() * 0.046153847f);
    }

    public static void LIZIZ(View view) {
        if (view == null) {
            return;
        }
        int iLIZ = 0RuM.LIZ(51) + LIZ();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (iLIZ <= 0 || iLIZ == layoutParams.height) {
            return;
        }
        layoutParams.height = iLIZ;
        00fM.U5(view, layoutParams);
    }
}
