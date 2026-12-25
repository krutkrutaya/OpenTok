package X;

import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0pzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181380pzi {
    public static C181380pzi LIZJ;
    public HandlerThread LIZ;
    public BPEAHandler LIZIZ;

    public static synchronized C181380pzi LIZ() {
        if (LIZJ == null) {
            C181380pzi c181380pzi = new C181380pzi();
            LIZJ = c181380pzi;
            if (c181380pzi.LIZ == null) {
                HandlerThread handlerThread = new HandlerThread("Animax_Codec", -4);
                c181380pzi.LIZ = handlerThread;
                handlerThread.start();
                c181380pzi.LIZIZ = new BPEAHandler(00fM.Q2(c181380pzi.LIZ));
            }
        }
        return LIZJ;
    }
}
