package X;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePlayerMessageOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0NP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NP6 {
    public static final C0NP8 LJII = new Object() { // from class: X.0NP8
        public static void LIZ() {
            AtomicBoolean atomicBoolean = C0NP6.LJIIIIZZ;
            if (!atomicBoolean.get() && 07PJ.LIZIZ() && !LivePlayerMessageOptSetting.INSTANCE.disableRenderMessageOpt() && atomicBoolean.compareAndSet(false, true) && C0NP6.LJIIIZ == null) {
                C0NP6.LJIIIZ = 00fM.p2();
            }
        }
    };
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static volatile Choreographer LJIIIZ;
    public final Runnable LIZ;
    public final Handler LIZIZ;
    public volatile 0Rm7 LIZJ;
    public volatile boolean LIZLLL;
    public volatile 0PSd LJ;
    public volatile boolean LJFF;
    public final Handler LJI = 00uH.LIZ(Looper.getMainLooper());

    public C0NP6(BPEAHandler bPEAHandler, Runnable runnable) {
        this.LIZ = runnable;
        this.LIZIZ = bPEAHandler;
    }
}
