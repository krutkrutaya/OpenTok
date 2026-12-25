package X;

import android.os.Handler;
import android.os.Message;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166500pWu {
    public final Handler LIZ;
    public final InterfaceC166540pWy LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final long LIZLLL;
    public final int LJ;
    public boolean LJFF;

    public C166500pWu(GLThread gLThread, Handler handler, InterfaceC166540pWy interfaceC166540pWy) {
        System.currentTimeMillis();
        this.LIZLLL = 200L;
        this.LJ = 101;
        this.LIZ = handler;
        this.LIZIZ = interfaceC166540pWy;
        if (gLThread != null) {
            gLThread.setHandlerCallback(new Handler.Callback() { // from class: X.0pWv
                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    C166500pWu c166500pWu = this.LL;
                    02xm.LIZ("LyraxRenderStallMonitor@33de.<init>$1L");
                    if (message.what == c166500pWu.LJ) {
                        InterfaceC166540pWy interfaceC166540pWy2 = c166500pWu.LIZIZ;
                        if (interfaceC166540pWy2 != null) {
                            interfaceC166540pWy2.hb();
                        }
                        c166500pWu.LIZJ.set(true);
                        c166500pWu.LJFF = false;
                    }
                    return true;
                }
            });
        }
    }

    public final void LIZ() {
        if (this.LIZJ.get()) {
            System.currentTimeMillis();
            this.LIZJ.set(false);
            InterfaceC166540pWy interfaceC166540pWy = this.LIZIZ;
            if (interfaceC166540pWy != null) {
                interfaceC166540pWy.ib();
            }
        }
    }
}
