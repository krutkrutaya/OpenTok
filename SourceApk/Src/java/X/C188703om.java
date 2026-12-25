package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.adaptation.LowScreenNewStrategyAPI;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeABImpl;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.03om, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C188703om {
    public static final boolean LJII;
    public static final int LJIIIIZZ;
    public static final LowScreenNewStrategyAPI LJIIIZ;
    public static final boolean LJIIJ;
    public static final int LJIIJJI;
    public static final int LJIIL;
    public static int LJIILIIL;
    public static int LJIILJJIL;
    public static final MutableLiveData<Integer> LJIILL;
    public static final MutableLiveData LJIILLIIL;
    public int LIZ;
    public int LIZIZ;
    public final C253503zE LIZJ = new C253503zE();
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;

    static {
        DisplayMetrics displayMetrics;
        boolean zLIZ;
        boolean zLIZ2;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(LowScreenNewStrategyAPI.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LowScreenOptimizeABImpl.LIZ) == null) {
            synchronized (LowScreenOptimizeABImpl.class) {
                Object obj = LowScreenOptimizeABImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    LowScreenOptimizeABImpl lowScreenOptimizeABImpl = new LowScreenOptimizeABImpl();
                    LowScreenOptimizeABImpl.LIZ = lowScreenOptimizeABImpl;
                    serviceFromMap = lowScreenOptimizeABImpl;
                }
            }
        }
        LJIIIZ = (LowScreenNewStrategyAPI) serviceFromMap;
        LJIIJ = false;
        if (!C152903j0.LIZ || (displayMetrics = C152903j0.LIZIZ) == null) {
            Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(C030C.LIZ(), "window"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T1FJe35JUkMw3XlAjpq9hKhaUaFuSml8CtUxXii1D", null));
            displayMetrics = new DisplayMetrics();
            try {
                displayLLILII.getRealMetrics(displayMetrics);
            } catch (Exception e) {
                C056303Ki.LJI(e);
            }
        }
        if (C152903j0.LIZ && C152903j0.LIZJ) {
            zLIZ = C152903j0.LIZLLL;
            zLIZ2 = C152903j0.LJFF;
            LJIIJ = C152903j0.LJ;
        } else {
            int iMax = (int) (Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels) / displayMetrics.density);
            LJII = iMax <= 640;
            zLIZ = C188103og.LIZ();
            zLIZ2 = C192903pS.LIZ();
            LJIIJ = LJIIIZ.LIZ(iMax);
        }
        if (zLIZ && !zLIZ2) {
            LJII = true;
            LJIIIIZZ = 42;
        }
        boolean z = LJIIJ;
        if (z) {
            LJIIIIZZ = 42;
        }
        C182003nh c182003nh = C182003nh.LIZIZ;
        LJIIJJI = c182003nh.LJ().LJIJJ().k7().LJJIJL() ? c182003nh.LJ().LJIJJ().k7().LJJIIJ() : (LJII || z) ? LJIIIIZZ : C043E.LIZ();
        LJIIL = C2659042y.LIZ(r0 - 47);
        C2659042y.LIZ(8.0d);
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        LJIILL = mutableLiveData;
        LJIILLIIL = mutableLiveData;
    }

    public static void LIZ(ViewGroup viewGroup, View view, View view2, boolean z, boolean z2, boolean z3, boolean z4, Activity activity, int i, 058z r27, boolean z5) {
        if (activity == null) {
            return;
        }
        Display displayLLILII = C052003Ir.LLILII(activity.getWindowManager(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T1FJe35JUkMw3XlAjpq9hKhaUMFe/l1AbtRMAy807sJMqLCzNzFRKag854HiDsw/O0dGqybQfBriSzV+SlxzB+XIE+WKvqKsjLkA5+vBJCNLN+z5lAPdnZQSN9lT/ucZG7V2gCeT4/ROFLjeWc7ERaEEyUCub5L/w+Z5PgHyv1nuf96HSpDcTtqrakjqidw38RDj+6zBYzX2LmGSCnOr0F0wJzOH/TF2NN9zid7Uh1F6cs9xXPpHWnyuIXp/SiOkCFnIPRV5GJwnZLdxgAw==", null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        try {
            displayLLILII.getRealMetrics(displayMetrics);
        } catch (Exception e) {
            C056303Ki.LJI(e);
        }
        boolean z6 = false;
        boolean z7 = C039I.LJII() && C321707cl.LJII(activity);
        boolean z8 = C039I.LJII() && Build.VERSION.SDK_INT >= 28 && !C321707cl.LJII(activity);
        int iLJ = z7 ? 0 : LJ(activity);
        boolean z9 = 0PmW.LIZIZ() && Build.VERSION.SDK_INT >= 28 && !(Settings.Global.getInt(activity.getContentResolver(), "navigationbar_trigger_mode", 0) == 0 && Settings.Global.getInt(activity.getContentResolver(), "nav_fixed_mode", 0) == 0);
        if (C039I.LIZLLL() && Settings.Secure.getInt(activity.getContentResolver(), "display_notch_status", 0) == 0) {
            z6 = true;
        }
        int iLIZJ = LIZJ(activity);
        int iLIZJ2 = 05ha.LIZJ(activity);
        if ((z6 && iLIZJ > 0) || z8 || z9) {
            iLJ -= iLIZJ2;
        }
        int iLIZ = 04BV.LIZ(Integer.valueOf(i));
        if (z5) {
            LJFF(viewGroup, view, view2, z, z2, z3, z4, activity, r27, displayMetrics, z6, iLIZJ, iLIZJ2, iLJ, iLIZ);
        } else {
            010Q.LIZIZ(new 0d77(viewGroup, view, view2, z, z2, z3, z4, activity, r27, displayMetrics, z6, iLIZJ, iLIZJ2, iLJ, iLIZ), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public static int LIZIZ() {
        return C2659042y.LIZ(LJIIJJI);
    }

    public static int LIZJ(Context context) {
        if (!C039I.LIZLLL()) {
            return 0;
        }
        int[] iArr = {0, 0};
        try {
            Class<?> clsLoadClass = context.getClassLoader().loadClass("com.huawei.android.util.HwNotchSizeUtil");
            return ((int[]) clsLoadClass.getMethod("getNotchSize", new Class[0]).invoke(clsLoadClass, new Object[0]))[1];
        } catch (Throwable th) {
            try {
                C056303Ki.LJI(th);
                return iArr[1];
            } catch (Throwable unused) {
                return iArr[1];
            }
        }
    }

    public static int LIZLLL(Context context) {
        return C039I.LIZLLL() ? LIZJ(context) : 05ha.LIZJ(context);
    }

    public static int LJ(Activity activity) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int height;
        WindowManager windowManager = (WindowManager) 00fM.B2(C030C.LIZ(), "window");
        int i = 0;
        if (windowManager == null) {
            return 0;
        }
        Display displayLLILII = C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8T1FJe35JUkMw3XlAjpq9hKhaUM12KpVgZtQcVzs+yUYrVYgv1Cz3jS7a8zDda6UAWDCBOQKgCI7u7H9tqeSIW", null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        try {
            Class.forName("android.view.Display").getMethod("getRealMetrics", DisplayMetrics.class).invoke(displayLLILII, displayMetrics);
            int i2 = displayMetrics.heightPixels;
            if (activity == null || !TextUtils.equals("OnePlus", Build.BRAND)) {
                height = displayLLILII.getHeight();
            } else {
                View decorView = activity.getWindow().getDecorView();
                Rect rect = new Rect();
                decorView.getWindowVisibleDisplayFrame(rect);
                height = rect.bottom;
            }
            i = i2 - height;
            return i;
        } catch (Exception e) {
            C056303Ki.LJI(e);
            return i;
        }
    }

    public static void LJFF(ViewGroup viewGroup, View view, View view2, boolean z, boolean z2, boolean z3, boolean z4, Activity activity, 058z r34, DisplayMetrics displayMetrics, boolean z5, int i, int i2, int i3, int i4) {
        String str;
        int i5;
        int i6;
        if (activity.isFinishing() || viewGroup == null || view2 == null || view == null) {
            return;
        }
        if (r34 != null) {
            r34.go();
        }
        WindowInsets rootWindowInsets = viewGroup.getRootWindowInsets();
        int iLIZJ = 0;
        if (rootWindowInsets != null) {
            C251703yw.LIZ.LJ = 0oTN.LIZ(WindowInsets.class, "getDisplayCutout", (Class[]) null, (Object[]) null, new Object[]{rootWindowInsets}) != null;
        }
        int iLIZIZ = displayMetrics.heightPixels;
        int iLIZJ2 = displayMetrics.widthPixels;
        if (C07gA.LIZ()) {
            iLIZIZ = C07gA.LIZIZ();
            iLIZJ2 = C07gA.LIZJ();
        }
        C188703om c188703om = C251703yw.LIZ;
        if (c188703om.LJ && !C039I.LJII() && !C039I.LIZLLL()) {
            iLIZJ = 05ha.LIZJ(activity);
        }
        int i7 = iLIZIZ + iLIZJ;
        c188703om.LIZIZ = viewGroup.getHeight();
        c188703om.LIZ = i3;
        double d = i7 - i3;
        double d2 = d - i2;
        double d3 = i4;
        double d4 = iLIZJ2;
        double d5 = (d2 - d3) / d4;
        double d6 = d2 / d4;
        double d7 = (d - d3) / d4;
        c188703om.getClass();
        if (i3 > 0) {
            if (d / d4 >= 1.7777777777777777d) {
                if (d5 > 1.7777777777777777d) {
                    str = "D";
                    i5 = i2;
                    i6 = i4;
                } else if (d6 >= 1.7777777777777777d || d7 >= 1.7777777777777777d) {
                    double d8 = d7 - 1.7777777777777777d;
                    if (d8 > 0.0d) {
                        double d9 = d6 - 1.7777777777777777d;
                        if (d9 < 0.0d || d8 < d9) {
                            str = "E";
                            i5 = 0;
                            i6 = i4;
                        }
                    }
                    str = "F";
                    i5 = i2;
                    i6 = 0;
                }
            }
            str = "G";
            i5 = 0;
            i6 = 0;
        } else if (d5 >= 1.7777777777777777d) {
            str = "A";
            i5 = i2;
            i6 = i4;
        } else if (d6 >= 1.7777777777777777d || d7 >= 1.7777777777777777d) {
            double d10 = d7 - 1.7777777777777777d;
            if (d10 > 0.0d) {
                double d11 = d6 - 1.7777777777777777d;
                if (d11 < 0.0d || d10 < d11) {
                    str = "B";
                    i5 = 0;
                    i6 = i4;
                }
            }
            str = "C";
            i5 = i2;
            i6 = 0;
        } else {
            str = "Default";
            i5 = 0;
            i6 = 0;
        }
        if (C182003nh.LIZIZ.LJ().LJIJJ().a7()) {
            i6 = i4;
        }
        if (z && i5 != 0) {
            i5 = 0;
        } else if (z3) {
            i5 = i2;
        }
        if (z2) {
            i6 = 0;
        } else if (z4) {
            i6 = i4;
        }
        LJIILIIL = i5;
        LJIILJJIL = i6;
        LJIILL.postValue(Integer.valueOf(i6));
        if (view.getVisibility() == 8) {
            i5 = 0;
        }
        if (view2.getVisibility() == 8) {
            i6 = 0;
        }
        c188703om.LJFF = i5 != 0;
        c188703om.LJI = i6 != 0;
        c188703om.LIZLLL = i6 != 0;
        int i8 = c188703om.LIZIZ;
        if (i8 <= 0) {
            c188703om.LIZIZ = (((int) d) - i5) - i6;
        } else {
            int i9 = (((int) d) - i5) - i6;
            if (i9 != i8) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("realHeight:");
                sbLIZ.append(i9);
                sbLIZ.append(" vph:");
                sbLIZ.append(c188703om.LIZIZ);
                C056303Ki.LIZLLL(6, "AdaptationManager", 02y4.LIZIZ(sbLIZ));
            }
        }
        c188703om.LIZJ.getClass();
        C253503zE c253503zE = c188703om.LIZJ;
        c253503zE.LIZ = i2;
        c253503zE.LIZIZ = i6;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        if (layoutParams.height != i5) {
            layoutParams.height = i5;
            00fM.U5(view, layoutParams);
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) view2.getLayoutParams();
        if (layoutParams2.height != i6) {
            layoutParams2.height = i6;
            00fM.U5(view2, layoutParams2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("doAdaptationV2: , realDisplayMetrics.heightPixels:");
        sbLIZ2.append(displayMetrics.heightPixels);
        sbLIZ2.append(", isAndroidPHasNotch():");
        sbLIZ2.append(c188703om.LJ);
        sbLIZ2.append(", statusBarHeight:");
        sbLIZ2.append(i2);
        sbLIZ2.append(", realScreenHeight:");
        sbLIZ2.append(i7);
        sbLIZ2.append(", virtualBarHeight:");
        sbLIZ2.append(i3);
        sbLIZ2.append(", appNavHeight:");
        sbLIZ2.append(i4);
        sbLIZ2.append(", screenHeightWithoutVirtualBar:");
        sbLIZ2.append(d);
        sbLIZ2.append(", ViewPagerHeight:");
        sbLIZ2.append(c188703om.LIZIZ);
        sbLIZ2.append(", topSpaceHeight:");
        sbLIZ2.append(i5);
        sbLIZ2.append(", bottomSpaceHeight:");
        sbLIZ2.append(i6);
        sbLIZ2.append(", desiredTopSpaceHeight:");
        sbLIZ2.append(LJIILIIL);
        sbLIZ2.append(", desiredBottomSpaceHeight:");
        sbLIZ2.append(LJIILJJIL);
        sbLIZ2.append(", showTopCorner:");
        sbLIZ2.append(c188703om.LJFF);
        sbLIZ2.append(", showBottomCorner:");
        sbLIZ2.append(c188703om.LJI);
        sbLIZ2.append(", plan");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
            Object tag = viewGroup.getChildAt(i10).getTag(2131373180);
            if (tag instanceof 04Lv) {
                ((04Lv) tag).LL();
            }
        }
        if (r34 != null) {
            r34.v();
        }
    }
}
