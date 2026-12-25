package X;

import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.01AZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01AZ {
    public static WindowInsets LIZ(View view, WindowInsets windowInsets) {
        int i = C283401Ao.LIZ;
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    public static WindowInsets LIZIZ(View view, WindowInsets windowInsets) {
        return view.onApplyWindowInsets(windowInsets);
    }

    public static void LIZJ(View view) {
        view.requestApplyInsets();
    }
}
