package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.12KV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KV {
    /* JADX WARN: Removed duplicated region for block: B:14:0x0026 A[PHI: r2
  0x0026: PHI (r2v2 android.view.View) = (r2v0 android.view.View), (r2v3 android.view.View) binds: [B:22:0x0037, B:13:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final android.view.View LIZ(android.content.Context r5) {
        /*
            r4 = 0
            if (r5 == 0) goto L35
            X.02LM r3 = X.04Ae.LIZIZ(r5)
            r1 = 2131390638(0x7f0a70ae, float:1.8401853E38)
            if (r3 == 0) goto L35
            X.04J8 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r3)
            if (r0 == 0) goto L36
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            android.view.View r0 = r0.getView()
            if (r0 == 0) goto L36
            android.view.View r2 = r0.findViewById(r1)
            if (r2 == 0) goto L36
            int r0 = r2.getHeight()
            if (r0 <= 0) goto L36
        L26:
            android.view.View r1 = r3.findViewById(r1)
            if (r1 == 0) goto L33
            int r0 = r1.getHeight()
            if (r0 <= 0) goto L33
            r4 = r1
        L33:
            if (r2 != 0) goto L3a
        L35:
            return r4
        L36:
            r2 = r4
            if (r3 == 0) goto L33
            goto L26
        L3a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12KV.LIZ(android.content.Context):android.view.View");
    }

    public static final int LIZIZ(Context context) {
        Activity activityLIZ;
        Resources resources;
        DisplayMetrics displayMetrics;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || (resources = activityLIZ.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return 0;
        }
        return displayMetrics.heightPixels;
    }

    public static final int LIZJ(Context context) {
        19wu.LIZ.getClass();
        if (19wu.LIZ() < 4) {
            return (int) ((LIZIZ(context) - ScreenUtils.getStatusBarHeight(context)) * 0.71f);
        }
        return Math.max(LJ(context), (int) (LIZIZ(context) * 0.68f));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004e A[PHI: r1
  0x004e: PHI (r1v8 android.app.Activity) = (r1v4 android.app.Activity), (r1v10 android.app.Activity) binds: [B:23:0x004c, B:18:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZLLL(android.content.Context r5, java.lang.String r6) {
        /*
            r2 = 0
            if (r6 == 0) goto L7f
            int r0 = r6.length()
            if (r0 == 0) goto L7f
            r0 = 0
            r4 = 0
            if (r0 != 0) goto L7f
            X.02zH r0 = X.C12KW.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r1 = r0.get(r6)
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L7f
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto L7f
            float r0 = r1.floatValue()
            java.lang.Float r3 = java.lang.Float.valueOf(r0)
            float r1 = r3.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L7f
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L7f
            if (r5 == 0) goto L40
            android.app.Activity r1 = X.04Ae.LIZ(r5)
            if (r1 != 0) goto L4e
        L40:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L7d
            android.app.Activity r1 = r0.LIZIZ()
        L4a:
            boolean r0 = r1 instanceof android.app.Activity
            if (r0 == 0) goto L69
        L4e:
            if (r1 == 0) goto L69
            android.view.Window r0 = r1.getWindow()
            if (r0 == 0) goto L69
            android.view.View r1 = r0.getDecorView()
            if (r1 == 0) goto L69
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto L69
            int r2 = r0.getHeight()
        L69:
            int r0 = X.060E.LJIIJJI(r5)
            int r2 = r2 - r0
            int r0 = X.060E.LJIIIIZZ(r5)
            if (r0 < r2) goto L75
            r2 = r0
        L75:
            float r1 = (float) r2
            float r0 = r3.floatValue()
            float r1 = r1 * r0
            int r0 = (int) r1
            return r0
        L7d:
            r1 = r4
            goto L4a
        L7f:
            int r0 = LIZJ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12KV.LIZLLL(android.content.Context, java.lang.String):int");
    }

    public static final int LJ(Context context) {
        Integer numValueOf;
        View viewLIZ = LIZ(context);
        int iLIZIZ = ((int) (((viewLIZ == null || (numValueOf = Integer.valueOf(viewLIZ.getHeight())) == null) ? LIZIZ(context) - ScreenUtils.getStatusBarHeight(context) : numValueOf.intValue()) * 0.73f)) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
        return iLIZIZ <= 0 ? (int) ((LIZIZ(context) - ScreenUtils.getStatusBarHeight(context)) * 0.71f) : iLIZIZ;
    }

    public static final int LJFF(Context context) {
        View viewLIZ = LIZ(context);
        if (viewLIZ == null) {
            return LJ(context);
        }
        int height = ((int) (viewLIZ.getHeight() * 0.73f)) - LJI(viewLIZ, context);
        return height <= 0 ? (int) ((LIZIZ(context) - ScreenUtils.getStatusBarHeight(context)) * 0.71f) : height;
    }

    public static final int LJI(View view, Context context) {
        Activity activityLIZ;
        Window window;
        View decorView;
        01AQ[] r2 = new 01AQ[2];
        01AQ r1 = null;
        r2[0] = view != null ? 01Ac.LIZ(view) : null;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            r1 = 01Ac.LIZ(decorView);
        }
        r2[1] = r1;
        int iLJII = LJII(context, r2);
        if (iLJII <= 0) {
            return 0;
        }
        View view2 = view;
        while (view2 != null) {
            if (view2.getHeight() <= 0) {
                Object parent = view2.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view2 = (View) parent;
            } else {
                View rootView = view.getRootView();
                if (rootView == null) {
                    return iLJII;
                }
                int[] iArr = new int[2];
                rootView.getLocationOnScreen(iArr);
                int height = iArr[1] + rootView.getHeight();
                int[] iArr2 = new int[2];
                view2.getLocationOnScreen(iArr2);
                return 03K8.LJFF((iArr2[1] + view2.getHeight()) - (height - iLJII), 0, iLJII);
            }
        }
        return iLJII;
    }

    public static final int LJII(Context context, 01AQ... r8) {
        int iIntValue;
        00ev r0;
        00ev r02;
        int i = 1;
        if (r8.length != 0) {
            01AQ r03 = r8[0];
            Integer numValueOf = Integer.valueOf((r03 == null || (r02 = r03.LIZIZ(2)) == null) ? 0 : r02.LIZLLL);
            int length = r8.length - 1;
            if (1 <= length) {
                while (true) {
                    01AQ r04 = r8[i];
                    Integer numValueOf2 = Integer.valueOf((r04 == null || (r0 = r04.LIZIZ(2)) == null) ? 0 : r0.LIZLLL);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
            if (numValueOf != null && (iIntValue = numValueOf.intValue()) > 0) {
                return iIntValue;
            }
        }
        if (context == null) {
            return 0;
        }
        return ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
    }
}
