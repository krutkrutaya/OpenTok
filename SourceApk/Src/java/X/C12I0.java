package X;

import android.view.accessibility.AccessibilityManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12I0 {
    public static volatile boolean LIZJ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static volatile long LIZIZ = -1;
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(864));

    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ() {
        /*
            X.02zH r0 = com.ss.android.ugc.nearby.settings.NearbyAutoPlayLowMemoryExperiment.LIZIZ
            java.lang.Object r7 = r0.getValue()
            com.ss.android.ugc.nearby.settings.NearbyAutoPlayLowMemoryExperiment$Config r7 = (com.ss.android.ugc.nearby.settings.NearbyAutoPlayLowMemoryExperiment.Config) r7
            float r8 = r7.availRatioThreshold
            r0 = 0
            int r0 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            r11 = 1
            r9 = 0
            if (r0 <= 0) goto L5a
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r0 >= 0) goto L5a
            android.content.Context r0 = X.030C.LIZ()
            long r1 = X.06JS.LIZ(r0)
            long r5 = X.06JS.LIZIZ(r0)
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 < 0) goto L5a
            int r0 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            if (r0 <= 0) goto L5a
            double r3 = (double) r1
            double r0 = (double) r5
            double r3 = r3 / r0
            double r1 = (double) r8
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5a
            r5 = 1
        L35:
            long r1 = X.C12I0.LIZIZ
            boolean r0 = r7.enableLowMemoryWarning
            if (r0 == 0) goto L58
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 < 0) goto L58
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r3 = r3 - r1
            int r0 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r0 > 0) goto L58
            r1 = 300001(0x493e1, double:1.4822E-318)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L58
            r0 = 1
        L50:
            if (r5 != 0) goto L55
            if (r0 != 0) goto L55
            r11 = 0
        L55:
            X.C12I0.LIZJ = r11
            return
        L58:
            r0 = 0
            goto L50
        L5a:
            r5 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12I0.LIZ():void");
    }

    public static boolean LIZIZ() {
        AccessibilityManager accessibilityManager;
        return LIZJ || ((accessibilityManager = (AccessibilityManager) LIZLLL.getValue()) != null && accessibilityManager.isTouchExplorationEnabled());
    }
}
