package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bq4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bq4 {
    public static boolean LIZ(int i) {
        return ((Set) C82610Bpv.LJI.getValue()).contains(Integer.valueOf(i));
    }

    public static List LIZIZ(Context context, List list) {
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        LIZLLL(context);
        C0Bq6.LIZ.getClass();
        if (!C0Bq6.LIZ().enabled) {
            return Collections.singletonList(new Pair(context, list));
        }
        ArrayList arrayList = new ArrayList(list.size());
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            boolean zLIZ = LIZ(iIntValue);
            Integer numValueOf = Integer.valueOf(iIntValue);
            if (zLIZ) {
                arrayList.add(numValueOf);
            } else {
                arrayList2.add(numValueOf);
            }
        }
        return arrayList.isEmpty() ? Collections.singletonList(new Pair(context, arrayList2)) : arrayList2.isEmpty() ? Collections.singletonList(new Pair(LJFF(context), arrayList)) : 0304.LJIIJJI(new Pair[]{new Pair(context, arrayList2), new Pair(LJFF(context), arrayList)});
    }

    public static void LIZJ(Context context, C82610Bpv c82610Bpv) {
        WeakHashMap<Context, WeakReference<C82610Bpv>> weakHashMap = C82610Bpv.LJIIIZ;
        synchronized (weakHashMap) {
            weakHashMap.put(context, new WeakReference<>(c82610Bpv));
        }
    }

    public static void LIZLLL(Context context) {
        float f;
        02zH r0 = 03md.LIZ;
        if (03md.LJIIJ() || 03md.LJIIIIZZ(context) || 06p3.LIZIZ() || !C82610Bpv.LJII.compareAndSet(false, true)) {
            return;
        }
        try {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            int i = displayMetrics.widthPixels;
            int i2 = displayMetrics.heightPixels;
            float f2 = displayMetrics.density;
            int i3 = displayMetrics.densityDpi;
            C0Bq6 c0Bq6 = C0Bq6.LIZ;
            c0Bq6.getClass();
            int i4 = C0Bq6.LIZ().thresholdWidthDp;
            float f3 = 0.0f;
            if (i <= 0 || i3 <= 0) {
                f = 0.0f;
            } else {
                f = (i * 160.0f) / i3;
                if (f > 0.0f) {
                    f3 = i4 / f;
                }
            }
            c0Bq6.getClass();
            boolean z = C0Bq6.LIZ().enabled;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("reportDeviceInfoOnce: widthPx=");
            sbLIZ.append(i);
            sbLIZ.append(", heightPx=");
            sbLIZ.append(i2);
            sbLIZ.append(", density=");
            sbLIZ.append(f2);
            sbLIZ.append(", densityDpi=");
            sbLIZ.append(i3);
            sbLIZ.append(", thresholdWidthDp=");
            sbLIZ.append(i4);
            sbLIZ.append(", actualWidthDp=");
            sbLIZ.append(f);
            sbLIZ.append(", biasScale=");
            sbLIZ.append(f3);
            sbLIZ.append(", isHitExperiment=");
            sbLIZ.append(z);
            C753602y4.LIZIZ(sbLIZ);
            C87700ByI.LJJIJIIJIL(i, i2, f2, i3, i4, f, f3, z);
        } catch (Throwable th) {
            0JlH.LIZIZ("CommentDensityContextWrapper", "reportDeviceInfoOnce failed", th);
        }
    }

    public static Context LJ(int i, Context context) {
        LIZLLL(context);
        C0Bq6.LIZ.getClass();
        return (C0Bq6.LIZ().enabled && LIZ(i)) ? LJFF(context) : context;
    }

    public static Context LJFF(Context context) {
        Context contextLIZ;
        int i;
        Activity activityLIZ;
        if (context instanceof C82610Bpv) {
            return context;
        }
        02zH r0 = 03md.LIZ;
        if (03md.LJIIJ() || 03md.LJIIIIZZ(context) || 06p3.LIZIZ()) {
            return context;
        }
        WeakHashMap<Context, WeakReference<C82610Bpv>> weakHashMap = C82610Bpv.LJIIIZ;
        synchronized (weakHashMap) {
            WeakReference<C82610Bpv> weakReference = weakHashMap.get(context);
            if (weakReference != null) {
                C82610Bpv c82610Bpv = weakReference.get();
                if (c82610Bpv == null) {
                    weakHashMap.remove(context);
                }
                if (c82610Bpv != null) {
                    return c82610Bpv;
                }
            }
        }
        C0Bq6 c0Bq6 = C0Bq6.LIZ;
        c0Bq6.getClass();
        if (C0Bq6.LIZ().enabled && C0Bq6.LIZ().skipInMultiWindow && (i = Build.VERSION.SDK_INT) >= 24 && (activityLIZ = 04Ae.LIZ(context)) != null && (activityLIZ.isInMultiWindowMode() || (i >= 26 && activityLIZ.isInPictureInPictureMode()))) {
            return context;
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f = displayMetrics.density;
        int i2 = displayMetrics.densityDpi;
        int i3 = displayMetrics.widthPixels;
        if (i3 <= 0 || i2 <= 0 || f <= 0.0f) {
            return context;
        }
        float f2 = i3;
        float f3 = f2 / f;
        c0Bq6.getClass();
        float f4 = i2;
        float f5 = C0Bq6.LIZ().thresholdWidthDp;
        float f6 = f5 / ((f2 * 160.0f) / f4);
        if (f3 >= f5 && (!C0Bq6.LIZ().enabled || !C0Bq6.LIZ().supportUiScaleUp)) {
            return context;
        }
        if ((f3 < f5 && (!C0Bq6.LIZ().enabled || !C0Bq6.LIZ().supportUiScaleDown)) || Math.abs(f6 - 1.0f) <= C0Bq6.LIZ().biasScaleIgnoreThreshold) {
            return context;
        }
        float f7 = C0Bq6.LIZ().biasScaleMaxBias;
        float fLJ = 03K8.LJ(f6, 1.0f - f7, f7 + 1.0f);
        if (C82610Bpv.LJIIIIZZ.compareAndSet(false, true)) {
            030C.LIZ().registerComponentCallbacks(new 1ELY());
        }
        int iLIZJ = 05Bb.LIZJ(((((f5 / fLJ) * f4) / 160.0f) / C0Bq6.LIZ().designWidthDp) * 160);
        Configuration configuration = context.getResources().getConfiguration();
        float f8 = iLIZJ / f4;
        Configuration configuration2 = new Configuration(configuration);
        configuration2.densityDpi = iLIZJ;
        int i4 = configuration.screenWidthDp;
        if (i4 > 0) {
            configuration2.screenWidthDp = 05Bb.LIZJ(i4 / f8);
        }
        int i5 = configuration.screenHeightDp;
        if (i5 > 0) {
            configuration2.screenHeightDp = 05Bb.LIZJ(i5 / f8);
        }
        int i6 = configuration.smallestScreenWidthDp;
        if (i6 > 0) {
            configuration2.smallestScreenWidthDp = 05Bb.LIZJ(i6 / f8);
        }
        Context contextCreateConfigurationContext = context.createConfigurationContext(configuration2);
        if (!C0Bq6.LIZ().enabled || !C0Bq6.LIZ().unwrapBaseToActivity || (contextLIZ = 04Ae.LIZ(context)) == null) {
            contextLIZ = context;
        }
        C82610Bpv c82610Bpv2 = new C82610Bpv(contextLIZ, context, context, contextCreateConfigurationContext.getResources());
        LIZJ(context, c82610Bpv2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            try {
                ViewConfiguration.get(c82610Bpv2);
                return c82610Bpv2;
            } catch (Throwable th) {
                0JlH.LIZIZ("CommentDensityContextWrapper", "seedViewConfigurationCache failed", th);
            }
        }
        return c82610Bpv2;
    }
}
