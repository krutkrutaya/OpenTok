package X;

import java.io.Closeable;
import java.io.FilterInputStream;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0qZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190790qZn implements Closeable {
    public final C190830qZr LL;
    public boolean LLJJIJI;
    public final /* synthetic */ C190780qZm LLJJIJIIJIL;

    public C190790qZn(C190780qZm c190780qZm, C190830qZr c190830qZr) {
        this.LLJJIJIIJIL = c190780qZm;
        this.LL = c190830qZr;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.0qZq] */
    public final C190820qZq LIZ(String str) throws IOException {
        if (!this.LL.LIZJ.containsKey(str)) {
            return null;
        }
        C190780qZm c190780qZm = this.LLJJIJIIJIL;
        synchronized (c190780qZm.LIZLLL) {
            if (!(!this.LLJJIJI)) {
                "SDK page lease is closed".toString();
                throw new IllegalStateException("SDK page lease is closed");
            }
            c190780qZm.LJIIL(this.LL.LIZ);
        }
        try {
            final 02yC r2 = new 02yC(new 02xh(this.LL.LIZIZ, str));
            final C190780qZm c190780qZm2 = this.LLJJIJIIJIL;
            return new FilterInputStream(r2) { // from class: X.0qZq
                public final AtomicBoolean LL = new AtomicBoolean(false);

                @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
                public final void close() {
                    if (this.LL.compareAndSet(false, true)) {
                        try {
                            try {
                                super.close();
                            } catch (IOException e) {
                                throw e;
                            }
                        } finally {
                            c190780qZm2.LJIIJJI(this.LL.LIZ);
                        }
                    }
                }
            };
        } catch (IOException e) {
            this.LLJJIJIIJIL.LJIIJJI(this.LL.LIZ);
            throw e;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C190780qZm c190780qZm = this.LLJJIJIIJIL;
        synchronized (c190780qZm.LIZLLL) {
            if (!this.LLJJIJI) {
                this.LLJJIJI = true;
                c190780qZm.LJIIJJI(this.LL.LIZ);
            }
        }
    }
}
