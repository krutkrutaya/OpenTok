package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.WindowManager;

/* renamed from: X.13HW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HW {
    public static volatile float LIZ = -1.0f;
    public static int LIZIZ;

    public static DisplayMetrics LIZ(Context context) {
        try {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            try {
                C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkifFJUT/QTDNVq6qRZ/n+KY7a0RwHUk5yBEm50BnbQ6hbH83I3y6Je+sPv3JPbXnTAm9W7ny50LiSX4FzBS527jkS/be/3PX3IrJnGnZNApSWZ8CzaqDjKiDytTM", null)).getRealMetrics(displayMetrics);
                return displayMetrics;
            } catch (Exception unused) {
                return displayMetrics;
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public static float LIZIZ(Context context) {
        if (LIZ != -1.0f) {
            return LIZ;
        }
        try {
            Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkifFJUT/QTDNVq6qRZ/n+KY7a0RwHV05wwQm1FhOYRXwLb6AOdGhlrdsZPnTcHbwDhytRSxnnFa1DnC+2w==", null));
            if (displayLLILII == null) {
                return 1.0f;
            }
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayLLILII.getMetrics(displayMetrics);
            LIZ = displayMetrics.density;
            return LIZ;
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("DevicesUtil", "#getPixelRadio (catch error)", e);
            return 1.0f;
        }
    }

    public static int LIZJ(Context context) {
        DisplayMetrics displayMetricsLIZ = LIZ(context);
        if (displayMetricsLIZ != null) {
            return displayMetricsLIZ.widthPixels;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r0 == 1) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        if (r0 == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        r0 = X.C13HX.LIZJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009a, code lost:
    
        if (r0 == (-1)) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009c, code lost:
    
        if (r0 != 1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        r0 = X.C13HX.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a0, code lost:
    
        if (r0 != (-1)) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a2, code lost:
    
        r5 = new int[]{0, 0};
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a8, code lost:
    
        if (r8 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ab, code lost:
    
        r2 = r8.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
        r0 = ((java.lang.Boolean) r2.getMethod("hasNotchInScreen", new java.lang.Class[0]).invoke(r2, new java.lang.Object[0])).booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c8, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cb, code lost:
    
        if (r0 != 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ce, code lost:
    
        r2 = r8.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
        r5 = (int[]) r2.getMethod("getNotchSize", new java.lang.Class[0]).invoke(r2, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f7, code lost:
    
        r1 = X.00fM.l3(r8.getResources(), "status_bar_height", "dimen", "android");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0105, code lost:
    
        if (r1 <= 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0107, code lost:
    
        r0 = r8.getResources().getDimensionPixelOffset(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010f, code lost:
    
        if (r0 != 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0111, code lost:
    
        r0 = (int) X.C132A.LIZ(25.0f, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0118, code lost:
    
        X.C13HW.LIZIZ = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x011a, code lost:
    
        return r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZLLL(android.content.Context r8) throws android.content.res.Resources.NotFoundException, java.lang.ClassNotFoundException {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13HW.LIZLLL(android.content.Context):int");
    }

    public static AnonymousClass1329 LJ(Activity activity) {
        if (activity == null) {
            return AnonymousClass1329.RET_FALSE;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            if (activity.getWindow().getDecorView().getRootWindowInsets() == null) {
                return AnonymousClass1329.RET_FAIL;
            }
            DisplayCutout displayCutout = activity.getWindow().getDecorView().getRootWindowInsets().getDisplayCutout();
            if (displayCutout != null && displayCutout.getSafeInsetTop() > 0) {
                return AnonymousClass1329.RET_TRUE;
            }
        }
        return AnonymousClass1329.RET_FALSE;
    }
}
