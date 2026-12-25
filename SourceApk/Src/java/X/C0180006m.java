package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.util.TypedValue;

/* renamed from: X.006m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0180006m {
    public static final ThreadLocal<TypedValue> LIZ = new ThreadLocal<>();
    public static final int[] LIZIZ = {-16842910};
    public static final int[] LIZJ = {R.attr.state_focused};
    public static final int[] LIZLLL = {R.attr.state_pressed};
    public static final int[] LJ = {R.attr.state_checked};
    public static final int[] LJFF = new int[0];
    public static final int[] LJI = new int[1];

    public static int LIZ(int i, Context context) {
        ColorStateList colorStateListLIZJ = LIZJ(i, context);
        if (colorStateListLIZJ != null && colorStateListLIZJ.isStateful()) {
            return colorStateListLIZJ.getColorForState(LIZIZ, colorStateListLIZJ.getDefaultColor());
        }
        ThreadLocal<TypedValue> threadLocal = LIZ;
        TypedValue typedValue = threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        return C125200eu.LJIIL(LIZIZ(i, context), Math.round(Color.alpha(r1) * f));
    }

    public static int LIZIZ(int i, Context context) {
        int[] iArr = LJI;
        iArr[0] = i;
        C0191006x c0191006xLJIIL = C0191006x.LJIIL(context, null, iArr);
        try {
            return c0191006xLJIIL.LIZIZ.getColor(0, 0);
        } finally {
            c0191006xLJIIL.LJIILJJIL();
        }
    }

    public static ColorStateList LIZJ(int i, Context context) {
        int[] iArr = LJI;
        iArr[0] = i;
        C0191006x c0191006xLJIIL = C0191006x.LJIIL(context, null, iArr);
        try {
            return c0191006xLJIIL.LIZIZ(0);
        } finally {
            c0191006xLJIIL.LJIILJJIL();
        }
    }
}
