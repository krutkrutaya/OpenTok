package X;

import android.content.Context;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Toast;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;

/* renamed from: X.060E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060E {
    public static String LIZ = "";
    public static int LIZIZ = -1;

    public static void LIZ(View view) {
        if (view == null || view.getAnimation() == null) {
            return;
        }
        view.clearAnimation();
    }

    public static void LIZIZ(View view) {
        if (view == null || view.getParent() == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            try {
                00fM.LJJJJZ(view, (ViewGroup) parent);
            } catch (Exception e) {
                Logger.throwException(e);
            }
        }
    }

    public static float LIZJ(float f, Context context) {
        if (context != null) {
            return (f * context.getResources().getDisplayMetrics().density) + 0.5f;
        }
        return 0.0f;
    }

    public static void LIZLLL(int i, Context context) {
        LJ(0, context, context.getString(i));
    }

    public static void LJ(int i, Context context, String str) {
        LJFF(context, i, 0, 17, str);
    }

    public static void LJFF(Context context, int i, int i2, int i3, String str) {
        if (context == null || 03T3.LJ(str)) {
            return;
        }
        if (!LJIIL()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0UwP(context, i, i2, i3, str));
            return;
        }
        if (context instanceof 0378) {
            if (i2 == 1) {
                ((0378) context).showCustomLongToast(i, str);
                return;
            }
            0378 r3 = (0378) context;
            if (i2 == 0) {
                i2 = 2000;
            }
            r3.showCustomToast(i, str, i2, i3);
            return;
        }
        try {
            Toast toastMakeText = Toast.makeText(context, str, i2);
            if (toastMakeText != null) {
                toastMakeText.setGravity(i3, 0, 0);
                00fM.kf(toastMakeText);
            }
        } catch (Exception e) {
            Logger.throwException(e);
        }
    }

    public static void LJI(int i, Context context) {
        LJ(2130975054, context, context.getString(i));
    }

    public static int LJII(Context context) {
        if (LIZIZ == -1 && context != null) {
            LIZIZ = 00fM.M3(context).getResources().getDisplayMetrics().densityDpi;
        }
        return LIZIZ;
    }

    public static int LJIIIIZZ(Context context) {
        DisplayMetrics displayMetrics;
        if (context == null || (displayMetrics = context.getResources().getDisplayMetrics()) == null) {
            return 0;
        }
        return displayMetrics.heightPixels;
    }

    public static String LJIIIZ(Context context) {
        if (03T3.LJ(LIZ) && context != null) {
            int iLJIIJ = LJIIJ(context);
            int iLJIIIIZZ = LJIIIIZZ(context);
            if (iLJIIJ > 0 && iLJIIIIZZ > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(iLJIIJ);
                sbLIZ.append("*");
                sbLIZ.append(iLJIIIIZZ);
                LIZ = 02y4.LIZIZ(sbLIZ);
            }
        }
        return LIZ;
    }

    public static int LJIIJ(Context context) {
        DisplayMetrics displayMetrics;
        if (context == null || (displayMetrics = context.getResources().getDisplayMetrics()) == null) {
            return 0;
        }
        return displayMetrics.widthPixels;
    }

    public static int LJIIJJI(Context context) {
        int iL3;
        if (context != null && (iL3 = 00fM.l3(context.getResources(), "status_bar_height", "dimen", "android")) > 0) {
            return context.getResources().getDimensionPixelSize(iL3);
        }
        return 0;
    }

    public static boolean LJIIL() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    public static boolean LJIILIIL(View view) {
        return view != null && view.getVisibility() == 0;
    }

    public static int LJIILJJIL(float f, Context context) {
        if (context != null) {
            return (int) ((f / context.getResources().getDisplayMetrics().density) + 0.5f);
        }
        return 0;
    }

    public static void LJIILL(int i, View view) {
        if (view == null || view.getVisibility() == i) {
            return;
        }
        if (i == 0 || i == 8 || i == 4) {
            00fM.LJLLILLLL(i, view);
        }
    }

    public static float LJIILLIIL(float f, Context context) {
        if (context != null) {
            return TypedValue.applyDimension(2, f, context.getResources().getDisplayMetrics());
        }
        return 0.0f;
    }

    public static void LJIIZILJ(int i, int i2, View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        if (layoutParams.width == i && layoutParams.height == i2) {
            return;
        }
        if (i != -3) {
            layoutParams.width = i;
        }
        if (i2 != -3) {
            layoutParams.height = i2;
        }
        00fM.U5(view, layoutParams);
    }

    public static void LJIJ(View view, int i) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (marginLayoutParams.leftMargin == -3 && marginLayoutParams.topMargin == -3 && marginLayoutParams.rightMargin == -3 && marginLayoutParams.bottomMargin == i) {
            return;
        }
        if (i != -3) {
            marginLayoutParams.bottomMargin = i;
        }
        00fM.U5(view, marginLayoutParams);
    }
}
