package X;

import java.io.OutputStream;

/* renamed from: X.0r2A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r2A extends OutputStream {
    public final /* synthetic */ 05rn LL;

    public C0r2A(05rn r1) {
        this.LL = r1;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(".outputStream()");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.LL.LJLIIIL(i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        this.LL.LJLI(i, bArr, i2);
    }
}
