package X;

import com.bytedance.crash.Npth;

/* renamed from: X.045K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045K {
    public static volatile boolean LIZ;
    public static volatile int LIZIZ;
    public static final C02zH LIZJ = C02zF.LIZJ(new C045O());

    public static void LIZ(int i, boolean z) {
        if (LIZ || !z) {
            return;
        }
        LIZ = true;
        Npth.addTag("sandbox_launch_exp", String.valueOf(i));
    }

    public static int LIZIZ() {
        return ((Number) LIZJ.getValue()).intValue();
    }
}
