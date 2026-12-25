package X;

import android.content.Context;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;

/* renamed from: X.0iPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPH {
    public static final C0iPH LIZ = new C0iPH();
    public static final String LIZIZ = C0iPH.class.getSimpleName();
    public static int LIZJ;
    public static int LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static Float LJI;
    public static boolean LJII;

    public static float LIZ(int i, int i2) throws Exception {
        Float f = LJI;
        if (f != null) {
            return f.floatValue();
        }
        Float fLIZ = C0HAL.q3.LIZ();
        if (fLIZ != null) {
            LJI = fLIZ;
            return fLIZ.floatValue();
        }
        if (i <= 0 || i2 <= 0) {
            return 0.5625f;
        }
        float f2 = (i * 1.0f) / i2;
        Float fValueOf = Math.abs(f2 - 0.5625f) < Math.abs(f2 - 0.5f) ? Float.valueOf(0.5625f) : Float.valueOf(0.5f);
        LJI = fValueOf;
        return fValueOf.floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C0iPH r15, android.content.Context r16, android.view.View r17, android.view.View r18, android.view.View r19, boolean r20, float r21, boolean r22, boolean r23, int r24) {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iPH.LIZIZ(X.0iPH, android.content.Context, android.view.View, android.view.View, android.view.View, boolean, float, boolean, boolean, int):void");
    }

    public static void LIZJ(Context context) {
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r0);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r0, immersionBarLJIIZILJ);
            tuxImmersionBar.LIZJ(false, false);
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LJFF(-16777216);
            immersionBarLJIIZILJ.LJIIIIZZ(false);
            tuxImmersionBar.LIZLLL();
        }
    }
}
