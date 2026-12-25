package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import sw3.a;

/* renamed from: X.0pja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171380pja extends a {
    public static volatile C171380pja LLJJJ;
    public List<Runnable> LL;
    public List<Runnable> LLJJIJI;
    public BPEAHandler LLJJIJIIJIL;
    public BPEAHandler LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C171380pja() {
        super("Lynx_image");
        start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            super/*android.os.HandlerThread*/.onLooperPrepared();
            00fM.LJJLJ(new Handler(Looper.getMainLooper()), new ARunnableS72S0100000_23_I1(this, 32));
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }
}
