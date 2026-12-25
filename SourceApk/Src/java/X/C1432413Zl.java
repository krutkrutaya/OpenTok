package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import java.util.List;
import ni.shikatu.okio.Segment;

/* renamed from: X.13Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1432413Zl {
    public static Boolean LIZ;
    public static List<String> LIZIZ;

    public static Activity LIZ(View view) {
        while (view != null) {
            for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                if (context instanceof Activity) {
                    return (Activity) context;
                }
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return null;
            }
            view = (View) parent;
        }
        return null;
    }

    public static int LIZIZ(View view) {
        DisplayCutout displayCutout;
        Context context = view.getContext();
        if (context.getResources().getConfiguration().orientation != 1) {
            return 0;
        }
        return LIZLLL("oppo") ? C09LR.LIZIZ(context) : (Build.VERSION.SDK_INT < 28 || !(context instanceof Activity) || !view.isAttachedToWindow() || (displayCutout = view.getRootWindowInsets().getDisplayCutout()) == null) ? C09LR.LIZIZ(context) : displayCutout.getSafeInsetTop();
    }

    public static boolean LIZJ(View view) {
        WindowInsets rootWindowInsets;
        DisplayCutout displayCutout;
        return view.isAttachedToWindow() && (rootWindowInsets = view.getRootWindowInsets()) != null && (displayCutout = rootWindowInsets.getDisplayCutout()) != null && displayCutout.getSafeInsetTop() > 0;
    }

    public static boolean LIZLLL(String str) {
        String lowerCase = Build.BRAND.toLowerCase();
        if (TextUtils.isEmpty(lowerCase)) {
            return false;
        }
        return lowerCase.equals(str);
    }

    public static boolean LJ(View view) {
        Activity activityLIZ = LIZ(view);
        if (activityLIZ == null) {
            return false;
        }
        Window window = activityLIZ.getWindow();
        boolean z = (window.getAttributes().flags & Segment.SHARE_MINIMUM) == 1024;
        int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
        if ((systemUiVisibility & 4) == 4 && (systemUiVisibility & Segment.SHARE_MINIMUM) == 1024) {
            return true;
        }
        return z;
    }

    public static boolean LJFF(View view) {
        Activity activityLIZ = LIZ(view);
        if (activityLIZ == null) {
            return false;
        }
        int systemUiVisibility = activityLIZ.getWindow().getDecorView().getSystemUiVisibility();
        return (systemUiVisibility & Segment.SHARE_MINIMUM) != 0 && (systemUiVisibility & 4) == 0 && (activityLIZ.getWindow().getAttributes().flags & Segment.SHARE_MINIMUM) == 0;
    }
}
