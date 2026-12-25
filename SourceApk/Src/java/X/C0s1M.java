package X;

import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.widget.PinchTimesWidget;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1M {
    public static volatile boolean LIZ;
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static WeakReference<Runnable> LIZJ;

    public static void LIZ() {
        Runnable runnable;
        WeakReference<Runnable> weakReference = LIZJ;
        if (weakReference != null && (runnable = weakReference.get()) != null) {
            LIZIZ.removeCallbacks(runnable);
        }
        LIZJ = null;
    }

    public static final void LIZIZ(1KiR r5, Function0<Boolean> function0, Runnable runnable, long j) {
        if (GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            if (LIZ) {
                LIZ();
                1KiY r4 = new 1KiY(r5, runnable, function0);
                LIZJ = new WeakReference<>(r4);
                BPEAHandler bPEAHandler = LIZIZ;
                if (j < 0) {
                    j = 0;
                }
                C128000fM.LJJZZI(j + 200, bPEAHandler, r4);
                return;
            }
            if (r5 != null) {
                1Kib r1 = r5.LJIIIZ;
                if (r1.LJII && !r1.LIZLLL()) {
                    r5.LJIIIZ.LJII(false, 1KiV.OTHER);
                }
            }
            runnable.run();
        }
    }

    public static final void LIZJ(1KiR r2, PinchTimesWidget pinchTimesWidget, Runnable runnable) {
        if (!GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive() || r2 == null || !r2.LJIIIZ.LJII) {
            runnable.run();
            return;
        }
        LIZ();
        if (pinchTimesWidget != null) {
            pinchTimesWidget.hide();
        }
        if (LIZ) {
            runnable.run();
            return;
        }
        LIZ = true;
        r2.LJIIIZ.LJIIL(new 1KiX(runnable));
    }
}
