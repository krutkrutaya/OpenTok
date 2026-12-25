package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ODK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0ODK extends 09qi {
    public static final long LJII;
    public static final long LJIIIIZZ;
    public static C0ODK LJIIIZ;
    public boolean LJ;
    public C0ODK LJFF;
    public long LJI;

    static {
        long millis = TimeUnit.SECONDS.toMillis(60L);
        LJII = millis;
        LJIIIIZZ = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    public final void LJIIIIZZ() {
        C0ODK c0odk;
        if (!(!this.LJ)) {
            "Unbalanced enter/exit".toString();
            throw new IllegalStateException("Unbalanced enter/exit");
        }
        long j = ((09qi) this).LIZJ;
        boolean z = ((09qi) this).LIZ;
        if (j != 0 || z) {
            this.LJ = true;
            synchronized (C0ODK.class) {
                if (LJIIIZ == null) {
                    LJIIIZ = new C0ODK();
                    new BPEAThread() { // from class: X.0ODl
                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            setDaemon(true);
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:11:0x001b, code lost:
                        
                            if (r1 == null) goto L36;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
                        
                            r1.LJIILIIL();
                         */
                        /* JADX WARN: Removed duplicated region for block: B:21:0x002e A[DONT_GENERATE] */
                        /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void run() {
                            /*
                                r4 = this;
                                X.03SU r0 = r4.getBpeaTraceContext()
                                boolean r3 = X.03Az.LJ(r0)
                            L8:
                                java.lang.Class<X.0ODK> r2 = X.C0ODK.class
                                monitor-enter(r2)     // Catch: java.lang.InterruptedException -> L8 java.lang.Throwable -> L24
                                X.0ODK r0 = X.C0ODK.LJIIIZ     // Catch: java.lang.Throwable -> L21
                                X.0ODK r1 = X.C56300ODm.LIZ()     // Catch: java.lang.Throwable -> L21
                                X.0ODK r0 = X.C0ODK.LJIIIZ     // Catch: java.lang.Throwable -> L21
                                if (r1 != r0) goto L1a
                                r0 = 0
                                X.C0ODK.LJIIIZ = r0     // Catch: java.lang.Throwable -> L21
                                monitor-exit(r2)     // Catch: java.lang.InterruptedException -> L8 java.lang.Throwable -> L24
                                goto L2c
                            L1a:
                                monitor-exit(r2)     // Catch: java.lang.InterruptedException -> L8 java.lang.Throwable -> L24
                                if (r1 == 0) goto L8
                                r1.LJIILIIL()     // Catch: java.lang.InterruptedException -> L8 java.lang.Throwable -> L24
                                goto L8
                            L21:
                                r0 = move-exception
                                monitor-exit(r2)     // Catch: java.lang.InterruptedException -> L8 java.lang.Throwable -> L24
                                throw r0     // Catch: java.lang.InterruptedException -> L8 java.lang.Throwable -> L24
                            L24:
                                r1 = move-exception
                                boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L32
                                if (r0 != 0) goto L2c
                                throw r1     // Catch: java.lang.Throwable -> L32
                            L2c:
                                if (r3 == 0) goto L31
                                X.03Az.LJFF()
                            L31:
                                return
                            L32:
                                r0 = move-exception
                                if (r3 == 0) goto L38
                                X.03Az.LJFF()
                            L38:
                                throw r0
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C56290ODl.run():void");
                        }
                    }.start();
                }
                long jNanoTime = System.nanoTime();
                if (j != 0) {
                    if (z) {
                        this.LJI = Math.min(j, LIZJ() - jNanoTime) + jNanoTime;
                    } else {
                        this.LJI = j + jNanoTime;
                    }
                } else {
                    if (!z) {
                        throw new AssertionError();
                    }
                    this.LJI = LIZJ();
                }
                long j2 = this.LJI - jNanoTime;
                C0ODK c0odk2 = LJIIIZ;
                if (c0odk2 == null) {
                    Intrinsics.LJIILIIL();
                }
                while (true) {
                    c0odk = c0odk2.LJFF;
                    if (c0odk == null || j2 < c0odk.LJI - jNanoTime) {
                        break;
                    } else {
                        c0odk2 = c0odk;
                    }
                }
                this.LJFF = c0odk;
                c0odk2.LJFF = this;
                if (c0odk2 == LJIIIZ) {
                    C0ODK.class.notify();
                }
            }
        }
    }

    public final boolean LJIIIZ() {
        if (!this.LJ) {
            return false;
        }
        this.LJ = false;
        synchronized (C0ODK.class) {
            C0ODK c0odk = LJIIIZ;
            while (c0odk != null) {
                C0ODK c0odk2 = c0odk.LJFF;
                if (c0odk2 == this) {
                    c0odk.LJFF = this.LJFF;
                    this.LJFF = null;
                    return false;
                }
                c0odk = c0odk2;
            }
            return true;
        }
    }

    public final IOException LJIIJ(IOException iOException) {
        return LJIIIZ() ? LJIIL(iOException) : iOException;
    }

    public final void LJIIJJI(boolean z) throws IOException {
        if (LJIIIZ() && z) {
            throw LJIIL(null);
        }
    }

    public IOException LJIIL(IOException iOException) {
        InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    public void LJIILIIL() {
    }
}
