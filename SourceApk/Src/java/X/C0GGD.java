package X;

import com.bytedance.otis.optimise.system.doframe.MethodDeOptimize;

/* renamed from: X.0GGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGD implements Runnable {
    public static final C0GGD LL = new C0GGD();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DoFrameFixHookManager@ca79.stopHook$1");
        try {
            07LP.LIZ.LIZ();
            MethodDeOptimize.reOptimizeOnVsync(((Boolean) C06870GEk.LIZ.getValue()).booleanValue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DoFrameFixHookManager@ca79.stopHook$1");
        }
        02xm.LIZIZ("DoFrameFixHookManager@ca79.stopHook$1");
    }
}
