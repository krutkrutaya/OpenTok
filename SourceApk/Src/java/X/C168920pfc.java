package X;

import Y.ARunnableS28S0300000_23_I1;
import android.os.Handler;
import java.util.ArrayList;

/* renamed from: X.0pfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168920pfc implements AutoCloseable {
    public final C168930pfd LL;
    public final boolean LLJJIJI;
    public final Handler LLJJIJIIJIL;
    public final Runnable LLJJIJIL;
    public boolean LLJJJ;
    public final /* synthetic */ C168900pfa LLJJJIL;

    public C168920pfc(C168900pfa c168900pfa, C168930pfd c168930pfd, boolean z, Handler handler, ARunnableS28S0300000_23_I1 aRunnableS28S0300000_23_I1) {
        this.LLJJJIL = c168900pfa;
        this.LL = c168930pfd;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = handler;
        this.LLJJIJIL = aRunnableS28S0300000_23_I1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.media.projection.MediaProjection LIZ() {
        /*
            r3 = this;
            X.0pfa r2 = r3.LLJJJIL
            monitor-enter(r2)
            boolean r0 = r3.LLJJJ     // Catch: java.lang.Throwable -> L14
            if (r0 != 0) goto L11
            X.0pfd r1 = r3.LL     // Catch: java.lang.Throwable -> L14
            boolean r0 = r1.LJI     // Catch: java.lang.Throwable -> L14
            if (r0 != 0) goto L11
            android.media.projection.MediaProjection r0 = r1.LIZ     // Catch: java.lang.Throwable -> L14
        Lf:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L14
            goto L13
        L11:
            r0 = 0
            goto Lf
        L13:
            return r0
        L14:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L14
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168920pfc.LIZ():android.media.projection.MediaProjection");
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.LLJJJIL) {
            if (this.LLJJJ) {
                return;
            }
            this.LLJJJ = true;
            ((ArrayList) this.LL.LIZJ).remove(this);
            if (this.LLJJIJI) {
                this.LL.LJFF = false;
            }
            if (((ArrayList) this.LL.LIZJ).isEmpty()) {
                this.LLJJJIL.LJ(this.LL);
            }
        }
    }
}
