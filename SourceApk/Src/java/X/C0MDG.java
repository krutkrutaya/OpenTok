package X;

import android.os.Message;
import java.util.concurrent.BlockingQueue;

/* renamed from: X.0mDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDG extends C469808Dm {
    public C0mDG(BlockingQueue blockingQueue) {
        super(blockingQueue, "Account-DownloadDispatcher-Thread", "DownloadDispatcher");
    }

    @Override // X.C469808Dm
    public final void LIZJ(C08DX c08dx) {
        c08dx.LLJJIJIIJIL.removeMessages(1);
    }

    @Override // X.C469808Dm
    public final void LIZLLL() {
        this.LL.removeMessages(1);
    }

    @Override // X.C469808Dm
    public final void LJFF() {
        LIZLLL();
        this.LL.sendEmptyMessageDelayed(1, 2000L);
    }

    @Override // X.C469808Dm, com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        if (message == null) {
            return;
        }
        try {
            if (message.what == 1) {
                C469808Dm.LLJJJIL.LIZLLL();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
    @Override // X.C469808Dm, com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "DownloadDispatcher@65dd.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.getBpeaTraceContext()
            boolean r2 = X.C032003Az.LJ(r0)
            super.run()     // Catch: java.lang.Throwable -> L11
            goto L19
        L11:
            r1 = move-exception
            boolean r0 = X.C624108pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L19
            throw r1     // Catch: java.lang.Throwable -> L22
        L19:
            if (r2 == 0) goto L1e
            X.C032003Az.LJFF()
        L1e:
            X.02xm.LIZIZ(r3)
            return
        L22:
            r0 = move-exception
            if (r2 == 0) goto L28
            X.C032003Az.LJFF()
        L28:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mDG.run():void");
    }
}
