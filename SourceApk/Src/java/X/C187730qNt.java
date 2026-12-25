package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0qNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C187730qNt extends InputStream {
    public final InputStream LL;

    public C187730qNt(InputStream inputStream) {
        this.LL = inputStream;
    }

    public void LIZ(IOException iOException) {
        throw null;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        try {
            return this.LL.available();
        } catch (IOException e) {
            LIZ(e);
            throw e;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            this.LL.close();
        } catch (IOException e) {
            LIZ(e);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final synchronized void mark(int i) {
        this.LL.mark(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.LL.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        try {
            return this.LL.read();
        } catch (IOException e) {
            LIZ(e);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        try {
            return this.LL.read(bArr);
        } catch (IOException e) {
            LIZ(e);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        try {
            return this.LL.read(bArr, i, i2);
        } catch (IOException e) {
            LIZ(e);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        try {
            this.LL.reset();
        } catch (IOException e) {
            LIZ(e);
            throw e;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        try {
            return this.LL.skip(j);
        } catch (IOException e) {
            LIZ(e);
            throw e;
        }
    }
}
