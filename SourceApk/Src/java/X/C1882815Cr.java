package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.15Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1882815Cr {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context) {
        Resources resources;
        DisplayMetrics displayMetrics;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(360));
        if (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return false;
        }
        int i = displayMetrics.widthPixels;
        int iLJ = 04Ac.LJ(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("screen width: ");
        sbLIZ.append(i / 05Bb.LIZJ(04BV.LIZIZ(1)));
        sbLIZ.append("dp");
        C498908Or.LIZJ("NUJViewSizeUtils", 02y4.LIZIZ(sbLIZ));
        return i <= iLIZJ && iLJ <= 05Bb.LIZJ(04BV.LIZIZ(640));
    }

    public static void LIZIZ(View view, Float f, Float f2) {
        Resources resources;
        DisplayMetrics displayMetrics;
        if (view == null || (resources = view.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        int i = displayMetrics.widthPixels;
        Float fValueOf = f != null ? Float.valueOf(f.floatValue() * i) : null;
        Float fValueOf2 = f2 != null ? Float.valueOf(f2.floatValue() * i) : null;
        LIZJ(view, fValueOf != null ? Integer.valueOf((int) fValueOf.floatValue()) : null, fValueOf2 != null ? Integer.valueOf((int) fValueOf2.floatValue()) : null, null, null);
    }

    public static void LIZJ(View view, Integer num, Integer num2, Integer num3, Integer num4) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(num != null ? num.intValue() : marginLayoutParams.getMarginStart());
        marginLayoutParams.setMarginEnd(num2 != null ? num2.intValue() : marginLayoutParams.getMarginEnd());
        marginLayoutParams.topMargin = num3 != null ? num3.intValue() : marginLayoutParams.topMargin;
        marginLayoutParams.bottomMargin = num4 != null ? num4.intValue() : marginLayoutParams.bottomMargin;
        00fM.U5(view, layoutParams);
    }

    public static void LJ(View view, Integer num, Integer num2) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = num != null ? num.intValue() : layoutParams.width;
        layoutParams.height = num2 != null ? num2.intValue() : layoutParams.height;
        00fM.U5(view, layoutParams);
    }

    public static void LJFF(View view, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, int i) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            num2 = null;
        }
        if ((i & 16) != 0) {
            num3 = null;
        }
        if ((i & 32) != 0) {
            num4 = null;
        }
        if ((i & 64) != 0) {
            num5 = null;
        }
        if ((i & 128) != 0) {
            num6 = null;
        }
        if ((view != null ? view.getLayoutParams() : null) instanceof 00DJ) {
            00DJ layoutParams = view.getLayoutParams();
            layoutParams.startToStart = num != null ? num.intValue() : layoutParams.startToStart;
            layoutParams.startToEnd = layoutParams.startToEnd;
            layoutParams.endToStart = layoutParams.endToStart;
            layoutParams.endToEnd = num2 != null ? num2.intValue() : layoutParams.endToEnd;
            layoutParams.topToTop = num3 != null ? num3.intValue() : layoutParams.topToTop;
            layoutParams.topToBottom = num4 != null ? num4.intValue() : layoutParams.topToBottom;
            layoutParams.bottomToTop = num5 != null ? num5.intValue() : layoutParams.bottomToTop;
            layoutParams.bottomToBottom = num6 != null ? num6.intValue() : layoutParams.bottomToBottom;
        }
    }
}
