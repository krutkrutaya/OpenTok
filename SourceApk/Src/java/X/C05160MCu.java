package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.image.experiment.EcomImgFrameData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05160MCu extends 02zD implements Function0<C05150MCt> {
    public C05160MCu() {
        super(0);
    }

    public final Object invoke() {
        return new Object() { // from class: X.0MCt
            public static final 02zH<C05150MCt> LJIIIIZZ = 02zF.LIZJ(new C05160MCu());
            public final Handler LIZ = new BPEAHandler(Looper.getMainLooper());
            public final 0Jph LIZIZ = new 0Jph();
            public final 0Jph LIZJ = new 0Jph();
            public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
            public final AtomicBoolean LJ = new AtomicBoolean(false);
            public final int LJFF;
            public final long LJI;
            public final 0Jpg LJII;

            {
                EcomImgFrameData ecomImgFrameData = 0Ei0.LIZ;
                this.LJFF = ecomImgFrameData.maxTaskPerFrame;
                this.LJI = ecomImgFrameData.maxFrameMsBudget;
                this.LJII = new 0Jpg(this);
            }

            public final 0Jpp LIZ(0Jph r6, long j, int i) {
                while (SystemClock.elapsedRealtime() - j < this.LJI && i < this.LJFF) {
                    0Jpj r0 = (0Jpj) r6.LIZ.poll();
                    if (r0 == null) {
                        return new 0Jpp(i, false);
                    }
                    try {
                        r0.LIZ.run();
                    } catch (Throwable unused) {
                    }
                    i++;
                }
                return new 0Jpp(i, !r6.LIZ());
            }

            public final void LIZIZ() {
                0Ehv.LIZ(new 0Jpr(this));
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                03KJ r6 = new 03KJ();
                0Jpp r4 = LIZ(this.LIZJ, jElapsedRealtime, 0);
                r6.element = r4;
                if (!r4.LIZIZ) {
                    r6.element = LIZ(this.LIZIZ, jElapsedRealtime, r4.LIZ);
                }
                if (((0Jpp) r6.element).LIZ == 0) {
                    this.LIZLLL.set(false);
                    if (this.LIZIZ.LIZ() && this.LIZJ.LIZ()) {
                        return;
                    }
                    LIZLLL();
                    return;
                }
                0Ehv.LIZ(new 0Jps(jElapsedRealtime, r6));
                this.LIZLLL.set(false);
                if (!((0Jpp) r6.element).LIZIZ && this.LIZIZ.LIZ() && this.LIZJ.LIZ()) {
                    return;
                }
                LIZLLL();
            }

            public final void LIZJ(String str, String str2) {
                EcomImgFrameData ecomImgFrameData = 0Ei0.LIZ;
                if (ecomImgFrameData.renderWithUI == 1 && ecomImgFrameData.inlineFlushPoints.contains(str)) {
                    if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        0Ehv.LIZ(new 0QLB());
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    0Jpp r3 = LIZ(this.LIZJ, jElapsedRealtime, 0);
                    if (r3.LIZ > 0) {
                        0Ehv.LIZ(new C36520NZk(str2, r3, jElapsedRealtime));
                    }
                    if (!r3.LIZIZ && this.LIZIZ.LIZ() && this.LIZJ.LIZ()) {
                        return;
                    }
                    LIZLLL();
                }
            }

            public final void LIZLLL() {
                if (this.LIZLLL.compareAndSet(false, true)) {
                    Message messageObtain = Message.obtain(this.LIZ, (Runnable) this.LJII);
                    messageObtain.setAsynchronous(true);
                    00fM.LJLIIL(this.LIZ, messageObtain);
                }
            }
        };
    }
}
