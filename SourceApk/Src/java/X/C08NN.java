package X;

import com.ttnet.org.chromium.net.j;
import com.ttnet.org.chromium.net.urlconnection.CronetHttpURLConnection;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.nio.ByteBuffer;

/* renamed from: X.08NN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08NN extends C08NL {
    public final CronetHttpURLConnection LLJJIJIL;
    public final 04Vs LLJJJ;
    public final long LLJJJIL;
    public final ByteBuffer LLJJJJ;
    public final C08NP LLJJJJJIL = new C08NP(this);
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C08NN(CronetHttpURLConnection cronetHttpURLConnection, long j, int i, 04Vs r10) {
        cronetHttpURLConnection.getClass();
        if (j < 0) {
            throw new IllegalArgumentException("Content length must be larger than 0 for non-chunked upload.");
        }
        this.LLJJJIL = j;
        this.LLJJJJ = ByteBuffer.allocate((int) Math.min(j, Math.max(16384, i)));
        this.LLJJIJIL = cronetHttpURLConnection;
        this.LLJJJ = r10;
        this.LLJJJJLIIL = 0L;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // X.C08NL
    public final void LIZIZ() throws ProtocolException {
        if (this.LLJJJJLIIL < this.LLJJJIL) {
            throw new ProtocolException("Content received is less than Content-Length.");
        }
    }

    @Override // X.C08NL
    public final C08NO LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C08NL
    public final void LJ() {
    }

    public final void LJI(int i) throws ProtocolException {
        if (this.LLJJJJLIIL + i <= this.LLJJJIL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("expected ");
        sbLIZ.append(this.LLJJJIL - this.LLJJJJLIIL);
        sbLIZ.append(" bytes but received ");
        sbLIZ.append(i);
        throw new ProtocolException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJII() throws IOException {
        LIZ();
        this.LLJJJJ.flip();
        int readTimeout = this.LLJJIJIL.getReadTimeout();
        try {
            this.LLJJJ.LIZ(readTimeout);
        } catch (SocketTimeoutException unused) {
            CronetHttpURLConnection cronetHttpURLConnection = this.LLJJIJIL;
            if (cronetHttpURLConnection != null) {
                j jVar = cronetHttpURLConnection.LIZJ;
                if (jVar != null) {
                    jVar.LIZJ();
                }
                04Vs r1 = this.LLJJJ;
                r1.LLJJIJIIJIL = false;
                r1.LIZ(readTimeout / 2);
            }
        } catch (Exception e) {
            CronetHttpURLConnection cronetHttpURLConnection2 = this.LLJJIJIL;
            if (cronetHttpURLConnection2 != null) {
                j jVar2 = cronetHttpURLConnection2.LIZJ;
                if (jVar2 != null) {
                    jVar2.LJ("Unexpected request usage, caught in CronetFixedModeOutputStream", e);
                }
                04Vs r12 = this.LLJJJ;
                r12.LLJJIJIIJIL = false;
                r12.LIZ(readTimeout / 2);
            }
        }
        IOException iOException = this.LL;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        LIZ();
        LJI(1);
        if (!this.LLJJJJ.hasRemaining()) {
            this.LLJJL = false;
            LJII();
        }
        this.LLJJJJ.put((byte) i);
        long j = this.LLJJJJLIIL + 1;
        this.LLJJJJLIIL = j;
        if (j == this.LLJJJIL) {
            LJII();
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        LIZ();
        if (bArr.length - i < i2 || i < 0 || i2 < 0) {
            throw new IndexOutOfBoundsException();
        }
        LJI(i2);
        int i3 = i2;
        while (i3 > 0) {
            if (!this.LLJJJJ.hasRemaining()) {
                this.LLJJL = false;
                LJII();
            }
            int iMin = Math.min(i3, this.LLJJJJ.remaining());
            this.LLJJJJ.put(bArr, (i + i2) - i3, iMin);
            i3 -= iMin;
        }
        long j = this.LLJJJJLIIL + i2;
        this.LLJJJJLIIL = j;
        if (j == this.LLJJJIL) {
            LJII();
        }
    }
}
