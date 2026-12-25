package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.nio.ByteBuffer;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.0NF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NF4 extends BPEAThread {
    public final BlockingQueue<C0NF7> LL = new LinkedBlockingQueue();
    public final /* synthetic */ C0NDO LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0NF4(C0NDO c0ndo) {
        this.LLJJIJI = c0ndo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebSocketWorker-");
        sbLIZ.append(getId());
        setName(02y4.LIZIZ(sbLIZ));
        setUncaughtExceptionHandler(new 0qio(this));
    }

    public final void LIZJ(C0NF7 c0nf7, ByteBuffer byteBuffer) throws InterruptedException {
        try {
            try {
                c0nf7.LJII(byteBuffer);
            } catch (Exception e) {
                this.LLJJIJI.LLJJJJLIIL.error("Error while reading from remote connection", e);
            }
        } finally {
            this.LLJJIJI.LJJJ(byteBuffer);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        C0NF7 c0nf7;
        while (true) {
            try {
                try {
                    c0nf7 = (C0NF7) ((LinkedBlockingQueue) this.LL).take();
                    try {
                        LIZJ(c0nf7, (ByteBuffer) ((LinkedBlockingQueue) c0nf7.LLJJIJIIJIL).poll());
                    } catch (LinkageError e) {
                        e = e;
                        this.LLJJIJI.LLJJJJLIIL.error("Got fatal error in worker thread {}", getName());
                        this.LLJJIJI.LJJIIZ(c0nf7, new Exception(e));
                        return;
                    } catch (ThreadDeath e2) {
                        e = e2;
                        this.LLJJIJI.LLJJJJLIIL.error("Got fatal error in worker thread {}", getName());
                        this.LLJJIJI.LJJIIZ(c0nf7, new Exception(e));
                        return;
                    } catch (VirtualMachineError e3) {
                        e = e3;
                        this.LLJJIJI.LLJJJJLIIL.error("Got fatal error in worker thread {}", getName());
                        this.LLJJIJI.LJJIIZ(c0nf7, new Exception(e));
                        return;
                    } catch (Throwable th) {
                        th = th;
                        this.LLJJIJI.LLJJJJLIIL.error("Uncaught exception in thread {}: {}", getName(), th);
                        if (c0nf7 != null) {
                            this.LLJJIJI.LJJIJIIJIL(c0nf7, new Exception(th));
                            c0nf7.close();
                            return;
                        }
                        return;
                    }
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                    return;
                }
            } catch (LinkageError e4) {
                e = e4;
                c0nf7 = null;
                this.LLJJIJI.LLJJJJLIIL.error("Got fatal error in worker thread {}", getName());
                this.LLJJIJI.LJJIIZ(c0nf7, new Exception(e));
                return;
            } catch (ThreadDeath e5) {
                e = e5;
                c0nf7 = null;
                this.LLJJIJI.LLJJJJLIIL.error("Got fatal error in worker thread {}", getName());
                this.LLJJIJI.LJJIIZ(c0nf7, new Exception(e));
                return;
            } catch (VirtualMachineError e6) {
                e = e6;
                c0nf7 = null;
                this.LLJJIJI.LLJJJJLIIL.error("Got fatal error in worker thread {}", getName());
                this.LLJJIJI.LJJIIZ(c0nf7, new Exception(e));
                return;
            } catch (Throwable th2) {
                th = th2;
                c0nf7 = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0016 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r3 = this;
            X.03SU r0 = r3.getBpeaTraceContext()
            boolean r2 = X.03Az.LJ(r0)
            r3.LIZLLL()     // Catch: java.lang.Throwable -> Lc
            goto L14
        Lc:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L14
            throw r1     // Catch: java.lang.Throwable -> L1a
        L14:
            if (r2 == 0) goto L19
            X.03Az.LJFF()
        L19:
            return
        L1a:
            r0 = move-exception
            if (r2 == 0) goto L20
            X.03Az.LJFF()
        L20:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NF4.run():void");
    }
}
