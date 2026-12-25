package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0qNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187740qNu extends InputStream {
    public final InputStream LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ = -1;

    public C187740qNu(InputStream inputStream) {
        this.LL = inputStream.markSupported() ? inputStream : new BufferedInputStream(inputStream, SpeechEngineDefines.TTS_WORK_MODE_BOTH);
    }

    public final void LIZ(long j, long j2) throws IOException {
        while (j < j2) {
            long jSkip = this.LL.skip(j2 - j);
            if (jSkip == 0) {
                if (read() == -1) {
                    return;
                } else {
                    jSkip = 1;
                }
            }
            j += jSkip;
        }
    }

    public final void LIZIZ(long j) throws IOException {
        if (this.LLJJIJI > this.LLJJIJIL || j < this.LLJJIJIIJIL) {
            throw new IOException("reset failed");
        }
        this.LL.reset();
        LIZ(this.LLJJIJIIJIL, j);
        this.LLJJIJI = j;
    }

    public final long LIZLLL(int i) {
        long j = this.LLJJIJI;
        long j2 = i + j;
        long j3 = this.LLJJIJIL;
        if (j3 < j2) {
            try {
                if (this.LLJJIJIIJIL >= j || j > j3) {
                    this.LLJJIJIIJIL = j;
                    this.LL.mark((int) (j2 - j));
                } else {
                    this.LL.reset();
                    this.LL.mark((int) (j2 - this.LLJJIJIIJIL));
                    LIZ(this.LLJJIJIIJIL, this.LLJJIJI);
                }
                this.LLJJIJIL = j2;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set index failed: ");
                sbLIZ.append(th);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
        }
        return this.LLJJIJI;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.LL.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.LL.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.LLJJJ = LIZLLL(i);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.LL.markSupported();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        int i = this.LL.read();
        if (i != -1) {
            this.LLJJIJI++;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i = this.LL.read(bArr);
        if (i != -1) {
            this.LLJJIJI += i;
        }
        return i;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.LL.read(bArr, i, i2);
        if (i3 != -1) {
            this.LLJJIJI += i3;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final void reset() throws IOException {
        LIZIZ(this.LLJJJ);
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip = this.LL.skip(j);
        this.LLJJIJI += jSkip;
        return jSkip;
    }
}
