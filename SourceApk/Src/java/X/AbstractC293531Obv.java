package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Obv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC293531Obv {
    public final View LIZ;

    public AbstractC293531Obv(View view) {
        this.LIZ = view;
    }

    public final int LIZ() {
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        return layoutParams.height + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
    }
}
