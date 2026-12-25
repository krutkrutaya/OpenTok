package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BdV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdV implements C0BdU {
    public final BPEAHandler LIZ;

    public C0BdV() {
        HandlerThread handlerThread = new HandlerThread("OneAudioFocus");
        handlerThread.start();
        this.LIZ = new BPEAHandler(C128000fM.Q2(handlerThread));
    }

    @Override // X.C0BdU
    public final void LIZ(final Function0<Unit> function0) {
        C128000fM.LJJLJ(this.LIZ, new Runnable() { // from class: X.0Bar
            @Override // java.lang.Runnable
            public final void run() {
                Function0 function02 = function0;
                C751802xm.LIZ("HandlerThreadExecutor@720e.post$1L");
                function02.invoke();
                C751802xm.LIZIZ("HandlerThreadExecutor@720e.post$1L");
            }
        });
    }
}
