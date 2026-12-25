package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Insets;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;

/* renamed from: X.13ZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZT {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(Context context) {
        Resources resources;
        int iL3;
        Activity activityLIZ;
        Window window;
        View decorView;
        View rootView;
        WindowInsets rootWindowInsets;
        Insets insets;
        if (Build.VERSION.SDK_INT < 30) {
            if (context != null && (resources = context.getResources()) != null && (iL3 = 00fM.l3(resources, "navigation_bar_height", "dimen", "android")) > 0) {
                return resources.getDimensionPixelSize(iL3);
            }
            return 0;
        }
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || (window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null || (rootView = decorView.getRootView()) == null || (rootWindowInsets = rootView.getRootWindowInsets()) == null || (insets = rootWindowInsets.getInsets(WindowInsets.Type.navigationBars())) == null) {
            return 0;
        }
        return insets.bottom;
    }
}
