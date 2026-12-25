package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0brG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181540brG implements 01Av {
    public static final C181540brG LL = new C181540brG();

    public final 01AQ LIZ(View view, 01AQ r5) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00ev r2 = r5.LIZIZ(519);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = r2.LIZIZ;
        }
        return r5;
    }
}
