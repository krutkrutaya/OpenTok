package X;

import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.08NL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08NL extends OutputStream {
    public IOException LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void LIZ() throws IOException {
        if (!this.LLJJIJIIJIL) {
            if (this.LLJJIJI) {
                throw new IOException("Stream has been closed.");
            }
        } else {
            IOException iOException = this.LL;
            if (iOException != null) {
                throw iOException;
            }
            throw new IOException("Writing after request completed.");
        }
    }

    public abstract void LIZIZ();

    public abstract C08NO LIZLLL();

    public abstract void LJ();

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.LLJJIJI = true;
    }
}
