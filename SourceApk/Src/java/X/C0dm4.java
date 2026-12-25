package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.spark.schema.model.SparkPopupSchemaParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DM4 {
    /* JADX WARN: Removed duplicated region for block: B:37:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0066 A[Catch: all -> 0x00e0, PHI: r5
  0x0066: PHI (r5v2 android.view.View) = (r5v0 android.view.View), (r5v4 android.view.View) binds: [B:36:0x0059, B:41:0x0064] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00e0, blocks: (B:35:0x0055, B:42:0x0066, B:43:0x0069, B:45:0x0070, B:46:0x0073, B:40:0x0060), top: B:83:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00ed A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0055 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(android.view.Window r8, android.view.View r9, com.bytedance.hybrid.spark.page.SparkPopup r10) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DM4.LIZ(android.view.Window, android.view.View, com.bytedance.hybrid.spark.page.SparkPopup):int");
    }

    public static int LIZIZ(Window window, SparkPopupSchemaParam sparkPopupSchemaParam, SparkPopup sparkPopup, boolean z) {
        View decorView;
        Context context;
        int iDZ;
        Integer num;
        Window windowGZ = sparkPopup.gZ();
        if (windowGZ != null) {
            decorView = windowGZ.getDecorView();
            context = windowGZ.getContext();
        } else {
            decorView = null;
            context = null;
        }
        int realHeight = sparkPopupSchemaParam.getRealHeight(context);
        1Zgb r0 = sparkPopup.iZ();
        if (r0 != null && (num = r0.LJIIIZ.LIZIZ) != null) {
            realHeight = num.intValue();
        }
        int iLIZ = -1;
        if (z) {
            iDZ = sparkPopup.dZ(4);
        } else {
            BottomSheetBehavior bottomSheetBehavior = sparkPopup.LLJLL;
            if (bottomSheetBehavior != null && bottomSheetBehavior.LJJIIJ == 3 && sparkPopupSchemaParam.getDragHeight() > 0) {
                realHeight = sparkPopupSchemaParam.getDragHeight();
            }
            iDZ = sparkPopup.dZ((Integer) null);
        }
        if (realHeight <= 0) {
            if (realHeight == 0) {
                if (Intrinsics.LJI(sparkPopupSchemaParam.getRealGravity(windowGZ != null ? windowGZ.getContext() : null), "center") && windowGZ != null) {
                    return 1SjO.LIZ(400.0d, windowGZ.getContext());
                }
                return iLIZ;
            }
            return realHeight;
        }
        if (windowGZ != null) {
            if (iDZ <= 0 ? realHeight <= (iLIZ = LIZ(windowGZ, sparkPopup.getView(), sparkPopup)) : realHeight <= (iLIZ = LIZ(windowGZ, sparkPopup.getView(), sparkPopup) - iDZ)) {
                iLIZ = realHeight;
            }
            LIZLLL(decorView, sparkPopup.getView(), window);
            C01AQ c01aq = sparkPopup.LLLILZ;
            if (c01aq != null) {
                c01aq.LJIIIZ(8);
            }
            return iLIZ;
        }
        return realHeight;
    }

    public static int LIZJ(View view, SparkPopupSchemaParam sparkPopupSchemaParam) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || view.getVisibility() != 0 || (layoutParams = view.getLayoutParams()) == null) {
            return 0;
        }
        int i = layoutParams.height;
        if (i >= 0 || sparkPopupSchemaParam == null || !sparkPopupSchemaParam.getFixTopViewHeightIssue() || view == null) {
            return i;
        }
        Integer numValueOf = Integer.valueOf(view.getMeasuredHeight());
        return numValueOf.intValue() > 0 ? numValueOf.intValue() : i;
    }

    public static boolean LIZLLL(View view, View view2, Window window) {
        View view3;
        WindowManager.LayoutParams attributes;
        if (view == null) {
            return false;
        }
        int i = (window == null || (attributes = window.getAttributes()) == null) ? 0 : attributes.flags;
        boolean z = ((view.getWindowSystemUiVisibility() & 512) == 0 || (134217728 & i) != 0 || (Integer.MIN_VALUE & i) == 0) ? false : true;
        Object parent = view2 != null ? view2.getParent() : null;
        return z && (!(parent instanceof View) || (view3 = (View) parent) == null || view3.getPaddingBottom() == 0);
    }
}
