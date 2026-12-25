package X;

import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import java.lang.reflect.InvocationTargetException;
import java.util.Locale;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okio.Segment;

/* renamed from: X.13RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13RU {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str.length() != 8) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String strSubstring = str.substring(6, 8);
        Locale locale = Locale.ROOT;
        sbLIZ.append(strSubstring.toUpperCase(locale));
        sbLIZ.append(str.substring(0, 6).toUpperCase(locale));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(Activity activity) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (activity != null) {
            activity.getWindow().setFlags(Segment.SHARE_MINIMUM, Segment.SHARE_MINIMUM);
            try {
                Class<?> clsLoadClass = 00fM.K3(activity).getClassLoader().loadClass("android.os.SystemProperties");
                if (((Integer) clsLoadClass.getMethod("getInt", String.class, Integer.TYPE).invoke(clsLoadClass, "ro.miui.notch", 0)).intValue() != 1 || Build.VERSION.SDK_INT >= 28) {
                    return;
                }
                Window.class.getMethod("addExtraFlags", Integer.TYPE).invoke(activity.getWindow(), 768);
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afY */
    public static String LIZJ(String str) throws 1afY {
        if (str == null) {
            return null;
        }
        int length = str.length();
        if (c0.LJJLJ(str, '#')) {
            if (length == 7) {
                return str.toUpperCase(Locale.ROOT);
            }
            if (length == 9) {
                String strLIZ = LIZ(str.substring(1));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(strLIZ);
                return 02y4.LIZIZ(sbLIZ);
            }
        }
        if (length == 6) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('#');
            sbLIZ2.append(upperCase);
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (length == 8) {
            String strLIZ2 = LIZ(str);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append('#');
            sbLIZ3.append(strLIZ2);
            return 02y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("color:");
        sbLIZ4.append(str);
        sbLIZ4.append(" is illegal，please use supported formats: #RRGGBB,#RRGGBBAA,RRGGBB,RRGGBBAA");
        throw new 1afY(02y4.LIZIZ(sbLIZ4));
    }

    public static void LIZLLL(int i, Activity activity) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        activity.getWindow().addFlags(67108864);
        View view = new View(activity);
        00fM.U5(view, new LinearLayout.LayoutParams(-1, activity.getResources().getDimensionPixelSize(00fM.l3(activity.getResources(), "status_bar_height", "dimen", "android"))));
        view.setBackgroundColor(i);
        ((ViewGroup) activity.getWindow().getDecorView()).addView(view);
        View viewFindViewById = activity.findViewById(2131368823);
        if (!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
            return;
        }
        View childAt = viewGroup.getChildAt(viewGroup.getChildCount() - 1);
        if (!(childAt instanceof ViewGroup) || (viewGroup2 = (ViewGroup) childAt) == null) {
            return;
        }
        viewGroup2.setFitsSystemWindows(true);
        viewGroup2.setClipToPadding(true);
    }

    public static void LJ(Activity activity, Window window, boolean z) {
        if (activity == null || window == null) {
            return;
        }
        try {
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            if (z) {
                decorView.setSystemUiVisibility(systemUiVisibility | 8192);
            } else {
                decorView.setSystemUiVisibility(systemUiVisibility & (-8193));
            }
            window.clearFlags(67108864);
            window.addFlags(IntCompanionObject.MIN_VALUE);
        } catch (Exception unused) {
        }
    }
}
