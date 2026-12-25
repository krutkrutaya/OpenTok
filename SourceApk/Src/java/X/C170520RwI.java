package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0RwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170520RwI implements InterfaceC170510RwH {
    public static final C170520RwI LIZ = new C170520RwI();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    @Override // X.InterfaceC170510RwH
    public final void LIZ(long j, RunnableC170620RwS runnableC170620RwS) {
        C128000fM.LJJZZI(j, LIZIZ, runnableC170620RwS);
    }

    @Override // X.InterfaceC170510RwH
    public final void LIZIZ(RunnableC170620RwS runnableC170620RwS) {
        LIZIZ.removeCallbacks(runnableC170620RwS);
    }

    @Override // X.InterfaceC170510RwH
    public final void post(Runnable runnable) {
        C128000fM.LJJLJ(LIZIZ, runnable);
    }
}
