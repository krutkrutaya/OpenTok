package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0BpU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0BpU implements Runnable {
    public final /* synthetic */ 09Al LL;
    public final /* synthetic */ 0BF9 LLJJIJI;

    public /* synthetic */ C0BpU(09Al r1, 0BF9 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        09Al r4 = this.LL;
        0BF9 r5 = this.LLJJIJI;
        r4.getClass();
        C751802xm.LIZ("InstallDispatcher@b733.activeImmediatelyInNewThread$1L");
        if (r4.LLJLIL == null) {
            r4.LLJLIL = new 0BPf(r4.LL, r4.LLJJIJIL, r4.LLJJJ);
        }
        0BPf r42 = r4.LLJLIL;
        r42.getClass();
        077I.LIZ("Internal#activeImmediately");
        0BF9 r1 = r42.LLJJJIL;
        if (r1 != null && r5 != null) {
            ((0AFi) r1).LJFF = true;
            r42.LLJJIJI.removeMessages(1236, r1);
        }
        r42.LLJJJIL = r5;
        BPEAHandler bPEAHandler = r42.LLJJIJI;
        if (bPEAHandler != null && r5 != null) {
            bPEAHandler.removeMessages(1236, r5);
            BPEAHandler bPEAHandler2 = r42.LLJJIJI;
            ((0AFi) r5).LIZLLL = 0L;
            C128000fM.LJLIIIL(r42.LLJJIJI, bPEAHandler2.obtainMessage(1236, r5));
        }
        C751802xm.LIZIZ("InstallDispatcher@b733.activeImmediatelyInNewThread$1L");
    }
}
